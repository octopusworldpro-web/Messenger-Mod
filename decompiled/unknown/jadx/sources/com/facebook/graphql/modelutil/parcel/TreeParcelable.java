package com.facebook.graphql.modelutil.parcel;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C15700sj;
import X.C1Q5;
import X.C72036Yt5;
import X.C91594hQ;
import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeJNI;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class TreeParcelable implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(40);
    public int A00;
    public Tree A01;
    public String A02;
    public byte[] A03;

    public static TreeParcelable A00(Parcel parcel) {
        if (parcel != null) {
            String readString = parcel.readString();
            if ("default".equals(readString)) {
                readString = parcel.readString();
            }
            if (readString != null) {
                int readInt = parcel.readInt();
                int readInt2 = parcel.readInt();
                if (readInt2 < 0) {
                    throw new BadParcelableException(C0PJ.A0F(readInt2, "TreeParcelable: invalid negative byte length ", " for class ", readString));
                }
                try {
                    byte[] bArr = new byte[readInt2];
                    parcel.readByteArray(bArr);
                    TreeParcelable treeParcelable = new TreeParcelable();
                    treeParcelable.A02 = readString;
                    treeParcelable.A00 = readInt;
                    treeParcelable.A03 = bArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return treeParcelable;
                } catch (OutOfMemoryError e) {
                    BadParcelableException badParcelableException = new BadParcelableException(C0PJ.A0F(readInt2, "TreeParcelable: failed to allocate ", " bytes for class ", readString));
                    badParcelableException.initCause(e);
                    throw badParcelableException;
                }
            }
        }
        return null;
    }

    public static void A01(Parcel parcel, String str, byte[] bArr, int i) {
        if (C1Q5.A01()) {
            C15700sj.A0L("TreeParcelable", "Writing tree to parcel. className=%s typeTag=%d compressedLen=%d startPos=%d", str, Integer.valueOf(i), Integer.valueOf(bArr.length), Integer.valueOf(parcel.dataPosition()));
        }
        parcel.writeString("default");
        parcel.writeString(str);
        parcel.writeInt(i);
        parcel.writeInt(bArr.length);
        parcel.writeByteArray(bArr);
    }

    public static byte[] A02(Tree tree) {
        try {
            ByteBuffer serializeTreeToByteBuffer = C91594hQ.A04(GraphServiceAsset.getDefaultConfigName()).serializeTreeToByteBuffer(tree);
            int limit = serializeTreeToByteBuffer.limit();
            byte[] bArr = new byte[limit];
            serializeTreeToByteBuffer.get(bArr);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                try {
                    gZIPOutputStream.write(bArr);
                    gZIPOutputStream.close();
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    if (C1Q5.A01()) {
                        C15700sj.A0L("TreeParcelable", "Serialized tree. class=%s serializedLen=%d compressedLen=%d", AnonymousClass001.A0f(tree), Integer.valueOf(limit), Integer.valueOf(byteArray.length));
                    }
                    byteArrayOutputStream.close();
                    return byteArray;
                } finally {
                }
            } finally {
            }
        } catch (IOException e) {
            StringBuilder A0x = AnonymousClass001.A0x("Exception during serialization of TreeModel ");
            A0x.append(AnonymousClass001.A0f(tree));
            throw new IllegalArgumentException(AnonymousClass002.A0M(e, ": ", A0x), e);
        }
    }

    public Tree A03() {
        String A0q;
        ByteArrayOutputStream byteArrayOutputStream;
        Tree tree = this.A01;
        if (tree == null) {
            String str = this.A02;
            Class<?> cls = Class.forName(str);
            if (!Tree.class.isAssignableFrom(cls)) {
                StringBuilder A0y = AnonymousClass001.A0y("Parcel does not contain valid GraphQL Tree ", str);
                A0y.append(' ');
                A0y.append(cls.getSimpleName());
                if (C1Q5.A01()) {
                    Class<? super Object> superclass = cls.getSuperclass();
                    A0y.append(" [resolved=");
                    A0y.append(cls.getName());
                    A0y.append(" super=");
                    A0y.append(superclass == null ? "none" : superclass.getName());
                    A0y.append(" typeTag=");
                    A0y.append(this.A00);
                    A0y.append(" compressedLen=");
                    byte[] bArr = this.A03;
                    A0y.append(bArr.length);
                    A0y.append("] [payload=");
                    try {
                        byteArrayOutputStream = new ByteArrayOutputStream();
                    } catch (Throwable th) {
                        A0q = C0PJ.A0q("<could not inflate: ", AnonymousClass001.A0e(th), ">");
                    }
                    try {
                        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                        try {
                            GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream, 1024);
                            try {
                                byte[] bArr2 = new byte[1024];
                                while (true) {
                                    int read = gZIPInputStream.read(bArr2);
                                    if (read == -1) {
                                        break;
                                    }
                                    byteArrayOutputStream.write(bArr2, 0, read);
                                }
                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                gZIPInputStream.close();
                                byteArrayInputStream.close();
                                byteArrayOutputStream.close();
                                TreeJNI treeJNI = (TreeJNI) C91594hQ.A04(GraphServiceAsset.getDefaultConfigName()).deserializeTreeFromByteBuffer(ByteBuffer.wrap(byteArray), TreeJNI.class, 0);
                                A0q = treeJNI == null ? C0PJ.A0l("<inflated to null, inflatedLen=", ">", byteArray.length) : C0PJ.A11("rootType=", treeJNI.getTypeName(), " ", treeJNI.toExpensiveHumanReadableDebugString());
                                A0y.append(A0q);
                                A0y.append(']');
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                    }
                }
                throw AnonymousClass001.A0P(A0y.toString());
            }
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(this.A03);
                try {
                    GZIPInputStream gZIPInputStream2 = new GZIPInputStream(byteArrayInputStream2, 1024);
                    try {
                        byte[] bArr3 = new byte[1024];
                        while (true) {
                            int read2 = gZIPInputStream2.read(bArr3);
                            if (read2 == -1) {
                                break;
                            }
                            byteArrayOutputStream2.write(bArr3, 0, read2);
                        }
                        tree = C91594hQ.A04(GraphServiceAsset.getDefaultConfigName()).deserializeTreeFromByteBuffer(ByteBuffer.wrap(byteArrayOutputStream2.toByteArray()), cls, this.A00);
                        gZIPInputStream2.close();
                        byteArrayInputStream2.close();
                        byteArrayOutputStream2.close();
                        this.A01 = tree;
                    } finally {
                    }
                } finally {
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream2.close();
                    throw th2;
                } finally {
                    th2.addSuppressed(th);
                }
            }
        }
        return tree;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        A01(parcel, this.A02, this.A03, this.A00);
    }
}
