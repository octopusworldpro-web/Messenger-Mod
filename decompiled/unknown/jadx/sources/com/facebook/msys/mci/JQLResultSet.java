package com.facebook.msys.mci;

import X.AbstractC213519w;
import X.C0PJ;
import X.C28B;
import com.facebook.acra.util.UrlEncodingWriter;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.util.Arrays;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class JQLResultSet implements CQLResultSet {
    public static final JQLResultSet EMPTY_RESULT_SET = new JQLResultSet(null, null, null, null, 0, 0, 0, 0, 0, 0, 0, 0, null, null, null, null, null, null, null);
    public final short mBoolCount;
    public final short mColumnCount;
    public final short[] mColumnNullabilityOffsets;
    public final byte[] mColumnTypes;
    public final short[] mColumnValueOffsets;
    public final short mDoubleCount;
    public final short[] mIdentityColumns;
    public final short mIntCount;
    public final short mLongCount;
    public final short mNullablePrimitiveCount;
    public final short mObjectCount;
    public final int mRowCount;
    public final C28B mStorage;

    public JQLResultSet(byte[] bArr, short[] sArr, short[] sArr2, short[] sArr3, short s, short s2, short s3, short s4, short s5, short s6, short s7, int i, int[] iArr, long[] jArr, double[] dArr, boolean[] zArr, boolean[] zArr2, Object[] objArr, Map map) {
        this.mColumnTypes = bArr;
        this.mColumnValueOffsets = sArr;
        this.mColumnNullabilityOffsets = sArr2;
        this.mIdentityColumns = sArr3;
        this.mColumnCount = s;
        this.mIntCount = s2;
        this.mLongCount = s3;
        this.mDoubleCount = s4;
        this.mBoolCount = s5;
        this.mNullablePrimitiveCount = s6;
        this.mObjectCount = s7;
        this.mRowCount = i;
        C28B c28b = new C28B();
        c28b.A02 = iArr;
        c28b.A03 = jArr;
        c28b.A01 = dArr;
        c28b.A05 = zArr;
        c28b.A06 = zArr2;
        c28b.A04 = objArr;
        c28b.A00 = map;
        this.mStorage = c28b;
    }

    public static JQLResultSet emptyResultSet() {
        return EMPTY_RESULT_SET;
    }

    private void validateGetter(int i, int i2, byte b) {
        if (i < 0) {
            throw AbstractC213519w.A0e();
        }
        if (i >= this.mRowCount) {
            throw AbstractC213519w.A0e();
        }
        if (i2 < 0) {
            throw AbstractC213519w.A0e();
        }
        if (i2 >= this.mColumnCount) {
            throw AbstractC213519w.A0e();
        }
        if (((byte) (this.mColumnTypes[i2] & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE)) != b) {
            throw AbstractC213519w.A0e();
        }
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public boolean allRowsEqual(CQLResultSet cQLResultSet) {
        int length;
        if (cQLResultSet != this) {
            if (cQLResultSet instanceof JQLResultSet) {
                JQLResultSet jQLResultSet = (JQLResultSet) cQLResultSet;
                if (this.mRowCount == jQLResultSet.mRowCount && Arrays.equals(this.mColumnTypes, jQLResultSet.mColumnTypes)) {
                    Object[] objArr = this.mStorage.A04;
                    Object[] objArr2 = jQLResultSet.mStorage.A04;
                    if (objArr != objArr2) {
                        if (objArr != null && objArr2 != null && objArr2.length == (length = objArr.length)) {
                            for (int i = 0; i < length; i++) {
                                Object obj = objArr[i];
                                Object obj2 = objArr2[i];
                                if (!Objects.deepEquals(obj, obj2) && (!(obj instanceof JQLResultSet) || !(obj2 instanceof JQLResultSet) || !((JQLResultSet) obj).allRowsEqual((JQLResultSet) obj2))) {
                                    break;
                                }
                            }
                        }
                    }
                    if (Arrays.equals(this.mStorage.A02, jQLResultSet.mStorage.A02) && Arrays.equals(this.mStorage.A03, jQLResultSet.mStorage.A03) && Arrays.equals(this.mStorage.A01, jQLResultSet.mStorage.A01) && Arrays.equals(this.mStorage.A05, jQLResultSet.mStorage.A05) && Arrays.equals(this.mStorage.A06, jQLResultSet.mStorage.A06)) {
                        Map map = this.mStorage.A00;
                        Map map2 = jQLResultSet.mStorage.A00;
                        if (map != map2) {
                            if (map != null && map2 != null && map.size() == jQLResultSet.mStorage.A00.size()) {
                                for (Map.Entry entry : this.mStorage.A00.entrySet()) {
                                    JQLResultSet jQLResultSet2 = (JQLResultSet) jQLResultSet.mStorage.A00.get(entry.getKey());
                                    if (jQLResultSet2 == null || !((JQLResultSet) entry.getValue()).allRowsEqual(jQLResultSet2)) {
                                        return false;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public long allRowsHashCode() {
        long j;
        Object[] objArr;
        boolean[] zArr;
        boolean[] zArr2;
        double[] dArr;
        long[] jArr;
        int[] iArr;
        if (this.mIntCount <= 0 || (iArr = this.mStorage.A02) == null) {
            j = 0;
        } else {
            j = 0;
            for (int i : iArr) {
                j = (j * 31) + i;
            }
        }
        if (this.mLongCount > 0 && (jArr = this.mStorage.A03) != null) {
            for (long j2 : jArr) {
                j = (j * 31) + j2;
            }
        }
        if (this.mDoubleCount > 0 && (dArr = this.mStorage.A01) != null) {
            for (double d : dArr) {
                j = (j * 31) + Double.doubleToLongBits(d);
            }
        }
        if (this.mBoolCount > 0 && (zArr2 = this.mStorage.A05) != null) {
            for (boolean z : zArr2) {
                long j3 = j * 31;
                int i2 = 1237;
                if (z) {
                    i2 = 1231;
                }
                j = j3 + i2;
            }
        }
        if (this.mNullablePrimitiveCount > 0 && (zArr = this.mStorage.A06) != null) {
            for (boolean z2 : zArr) {
                long j4 = j * 31;
                int i3 = 1237;
                if (z2) {
                    i3 = 1231;
                }
                j = j4 + i3;
            }
        }
        if (this.mObjectCount > 0 && (objArr = this.mStorage.A04) != null) {
            for (Object obj : objArr) {
                j = (j * 31) + (obj == null ? 0 : r0.hashCode());
            }
        }
        Map map = this.mStorage.A00;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                j = (j * 31) + (entry.getValue() == null ? 0L : ((JQLResultSet) entry.getValue()).allRowsHashCode());
            }
        }
        return j;
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public byte[] getBlob(int i, int i2) {
        validateGetter(i, i2, (byte) 6);
        return (byte[]) C28B.A00(this, i, i2);
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public boolean getBoolean(int i, int i2) {
        validateGetter(i, i2, (byte) 4);
        return this.mStorage.A05[(i * this.mBoolCount) + this.mColumnValueOffsets[i2]];
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public CQLResultSet getChildResultSet(int i, int i2) {
        validateGetter(i, i2, (byte) 7);
        return (CQLResultSet) this.mStorage.A04[(i * this.mObjectCount) + this.mColumnValueOffsets[i2]];
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public int getCount() {
        return this.mRowCount;
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public double getDouble(int i, int i2) {
        validateGetter(i, i2, (byte) 3);
        return this.mStorage.A01[(i * this.mDoubleCount) + this.mColumnValueOffsets[i2]];
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public int getInteger(int i, int i2) {
        validateGetter(i, i2, (byte) 1);
        return this.mStorage.A02[(i * this.mIntCount) + this.mColumnValueOffsets[i2]];
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public long getLong(int i, int i2) {
        validateGetter(i, i2, (byte) 2);
        return this.mStorage.A03[(i * this.mLongCount) + this.mColumnValueOffsets[i2]];
    }

    public JQLResultSet getManualChildResultSet(int i, String str) {
        Map map = this.mStorage.A00;
        if (map != null) {
            return (JQLResultSet) map.get(C0PJ.A0E(i, "::", str));
        }
        return null;
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public Boolean getNullableBoolean(int i, int i2) {
        validateGetter(i, i2, (byte) 4);
        byte b = this.mColumnTypes[i2];
        if (((byte) (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE)) > 4) {
            if (C28B.A00(this, i, i2) == null) {
                return null;
            }
        } else if ((b & FacePresenceGate.NEUTRAL_CHROMA) == 0 && this.mStorage.A06[(i * this.mNullablePrimitiveCount) + this.mColumnNullabilityOffsets[i2]]) {
            return null;
        }
        return Boolean.valueOf(this.mStorage.A05[(i * this.mBoolCount) + this.mColumnValueOffsets[i2]]);
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public Double getNullableDouble(int i, int i2) {
        validateGetter(i, i2, (byte) 3);
        byte b = this.mColumnTypes[i2];
        if (((byte) (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE)) > 4) {
            if (C28B.A00(this, i, i2) == null) {
                return null;
            }
        } else if ((b & FacePresenceGate.NEUTRAL_CHROMA) == 0 && this.mStorage.A06[(i * this.mNullablePrimitiveCount) + this.mColumnNullabilityOffsets[i2]]) {
            return null;
        }
        return Double.valueOf(this.mStorage.A01[(i * this.mDoubleCount) + this.mColumnValueOffsets[i2]]);
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public Integer getNullableInteger(int i, int i2) {
        validateGetter(i, i2, (byte) 1);
        byte b = this.mColumnTypes[i2];
        if (((byte) (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE)) > 4) {
            if (C28B.A00(this, i, i2) == null) {
                return null;
            }
        } else if ((b & FacePresenceGate.NEUTRAL_CHROMA) == 0 && this.mStorage.A06[(i * this.mNullablePrimitiveCount) + this.mColumnNullabilityOffsets[i2]]) {
            return null;
        }
        return Integer.valueOf(this.mStorage.A02[(i * this.mIntCount) + this.mColumnValueOffsets[i2]]);
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public Long getNullableLong(int i, int i2) {
        validateGetter(i, i2, (byte) 2);
        byte b = this.mColumnTypes[i2];
        if (((byte) (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE)) > 4) {
            if (C28B.A00(this, i, i2) == null) {
                return null;
            }
        } else if ((b & FacePresenceGate.NEUTRAL_CHROMA) == 0 && this.mStorage.A06[(i * this.mNullablePrimitiveCount) + this.mColumnNullabilityOffsets[i2]]) {
            return null;
        }
        return Long.valueOf(this.mStorage.A03[(i * this.mLongCount) + this.mColumnValueOffsets[i2]]);
    }

    @Override // com.facebook.msys.mci.CQLResultSet
    public String getString(int i, int i2) {
        validateGetter(i, i2, (byte) 5);
        return (String) this.mStorage.A04[(i * this.mObjectCount) + this.mColumnValueOffsets[i2]];
    }
}
