package com.facebook.graphservice.tree;

import X.AbstractC213719y;
import X.AbstractC72041YtB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C13180o9;
import X.C15700sj;
import X.C1Q9;
import X.C3YX;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.PaginableList;
import com.facebook.graphservice.interfaces.PaginationMetadata;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.jni.HybridClassBase;
import com.google.common.collect.ImmutableList;
import java.nio.ByteBuffer;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class TreeJNI extends HybridClassBase implements Tree {
    public static final int NO_TYPE_TAG = 0;
    public final int[] mSetFields;
    public final int mTypeTag;

    static {
        C13180o9.loadLibrary("graphservice-jni-tree");
    }

    public TreeJNI(int i, int[] iArr) {
        this.mTypeTag = i;
        iArr = C1Q9.A00 ? null : iArr;
        this.mSetFields = iArr;
        if (iArr != null) {
            Arrays.sort(iArr);
        }
    }

    public static void assertTypeTag(int i, int i2) {
        if (i != 0 && !AnonymousClass002.A0y(i, i2)) {
            throw AbstractC213719y.A0d("Expected typeTag %d but got %d", AnonymousClass001.A1X(Integer.valueOf(i2), i));
        }
    }

    public static final TreeJNI[] filterNullArrayEntries(TreeJNI[] treeJNIArr) {
        if (treeJNIArr == null) {
            return null;
        }
        int length = treeJNIArr.length;
        int i = 0;
        for (TreeJNI treeJNI : treeJNIArr) {
            if (treeJNI == null) {
                i++;
            }
        }
        if (i == 0) {
            return treeJNIArr;
        }
        TreeJNI[] treeJNIArr2 = new TreeJNI[length - i];
        int i2 = 0;
        for (TreeJNI treeJNI2 : treeJNIArr) {
            if (treeJNI2 != null) {
                treeJNIArr2[i2] = treeJNI2;
                i2++;
            }
        }
        return treeJNIArr2;
    }

    public static native TreeJNI fromPando(GraphServiceAsset graphServiceAsset, com.facebook.pando.TreeJNI treeJNI, Class cls, long j, int i, String str);

    private native ImmutableList getBooleanListNative(int i);

    private native boolean getBooleanValueNative(int i);

    private native ImmutableList getDoubleListNative(int i);

    private native double getDoubleValueNative(int i);

    private native ImmutableList getIntListNative(int i);

    private native int getIntValueNative(int i);

    private native ByteBuffer getStringAsNonOwningBufferNative(int i);

    private native ImmutableList getStringListNative(int i);

    private native String getStringNative(int i);

    private native String getStringNative(String str);

    private native ImmutableList getTimeListNative(int i);

    private native long getTimeValueNative(int i);

    private TreeJNI[] getTreeArray(int i, Class cls, int i2) {
        TreeJNI[] treeArrayNative;
        int[] iArr = this.mSetFields;
        if ((iArr != null && Arrays.binarySearch(iArr, i) < 0) || !isValidGraphServicesJNIModel() || (treeArrayNative = getTreeArrayNative(i, cls, i2)) == null) {
            return null;
        }
        int length = treeArrayNative.length;
        int i3 = 0;
        for (TreeJNI treeJNI : treeArrayNative) {
            if (treeJNI == null) {
                i3++;
            }
        }
        if (i3 == 0) {
            return treeArrayNative;
        }
        TreeJNI[] treeJNIArr = new TreeJNI[length - i3];
        int i4 = 0;
        for (TreeJNI treeJNI2 : treeArrayNative) {
            if (treeJNI2 != null) {
                treeJNIArr[i4] = treeJNI2;
                i4++;
            }
        }
        return treeJNIArr;
    }

    private native TreeJNI[] getTreeArrayNative(int i, Class cls, int i2);

    private native TreeJNI[] getTreeArrayNative(String str, Class cls, int i);

    private native TreeJNI getTreeNative(int i, Class cls, int i2);

    private native TreeJNI getTreeNative(String str, Class cls, int i);

    private boolean isFieldUnset(int i) {
        int[] iArr = this.mSetFields;
        return iArr != null && Arrays.binarySearch(iArr, i) < 0;
    }

    public static boolean isInstanceOfTree(Object obj, String str) {
        return (obj instanceof Tree) && str.equals(AbstractC72041YtB.A00(obj).getTypeName());
    }

    public static TreeJNI[] makeNewGenericArray(int i) {
        return new TreeJNI[i];
    }

    public static void setDisableSetFields(boolean z) {
        C1Q9.A00 = z;
        setDisableSetFieldsNative(z);
    }

    public static native void setDisableSetFieldsNative(boolean z);

    public static native void setUseShapeAliasIndex(boolean z);

    public static PaginableList toPaginableList(PaginationMetadata paginationMetadata, ImmutableList immutableList) {
        String str = paginationMetadata.paginationKey;
        if (str.isEmpty()) {
            str = null;
        }
        PaginableList paginableList = new PaginableList(str, immutableList, paginationMetadata.hasPreviousPage, paginationMetadata.hasNextPage, paginationMetadata.isLoadingPrevious, paginationMetadata.isLoadingNext, paginationMetadata.failedLastLoadPrevious, paginationMetadata.failedLastLoadNext, paginationMetadata.nextPageUUID, paginationMetadata.previousPageUUID, paginationMetadata.endCursor);
        paginableList.isPandoBacked = paginationMetadata.isPandoBacked;
        return paginableList;
    }

    public final C3YX asAsyncResult(int i, long j, Class cls, int i2, String str) {
        TreeJNI reinterpret = isAsyncFulfilled(i, str) ? reinterpret(cls, i2) : null;
        C3YX c3yx = new C3YX();
        c3yx.A00 = this;
        c3yx.A01 = reinterpret;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3yx;
    }

    public native boolean fulfillsType(String str);

    public native ImmutableList getAliases();

    public ImmutableList getBooleanList(int i) {
        return isFieldUnset(i) ? ImmutableList.of() : getBooleanListNative(i);
    }

    public boolean getBooleanValue(int i) {
        int[] iArr = this.mSetFields;
        if (iArr == null || Arrays.binarySearch(iArr, i) >= 0) {
            return getBooleanValueNative(i);
        }
        return false;
    }

    public native Boolean getBooleanVariable(String str);

    public final native ImmutableList getCanonicals();

    public ImmutableList getDoubleList(int i) {
        return isFieldUnset(i) ? ImmutableList.of() : getDoubleListNative(i);
    }

    public double getDoubleValue(int i) {
        int[] iArr = this.mSetFields;
        if (iArr == null || Arrays.binarySearch(iArr, i) >= 0) {
            return getDoubleValueNative(i);
        }
        return 0.0d;
    }

    public int getFieldCacheIndex(int i) {
        int[] iArr = this.mSetFields;
        if (iArr == null) {
            return -1;
        }
        return Arrays.binarySearch(iArr, i);
    }

    public native Tree.FieldType getFieldType(String str);

    public ImmutableList getIntList(int i) {
        int[] iArr = this.mSetFields;
        return (iArr == null || Arrays.binarySearch(iArr, i) >= 0) ? getIntListNative(i) : ImmutableList.of();
    }

    public int getIntValue(int i) {
        int[] iArr = this.mSetFields;
        if (iArr == null || Arrays.binarySearch(iArr, i) >= 0) {
            return getIntValueNative(i);
        }
        return 0;
    }

    public final PaginableList getPaginableTreeList(String str) {
        return getPaginableTreeList(str, TreeJNI.class, 0);
    }

    public native PaginationMetadata getPaginationMetadata(String str, Class cls, int i);

    public native PaginationMetadata getPandoConnectionPaginationMetadata();

    public PaginableList getPandoConnectionTreeList(String str, Class cls, int i) {
        return toPaginableList(getPandoConnectionPaginationMetadata(), getTreeList(str, cls, i));
    }

    public final TreeJNI[] getPandoPaginableTreeArray(String str, Class cls, int i) {
        return filterNullArrayEntries(getPandoPaginableTreeArrayNative(str, cls, i));
    }

    public final native TreeJNI[] getPandoPaginableTreeArrayNative(String str, Class cls, int i);

    public native String getPrimaryKeyAsString();

    public final int[] getSetFields() {
        return this.mSetFields;
    }

    public String getString(int i) {
        int[] iArr = this.mSetFields;
        if (iArr == null || Arrays.binarySearch(iArr, i) >= 0) {
            return getStringNative(i);
        }
        return null;
    }

    public ByteBuffer getStringAsNonOwningBuffer(int i) {
        if (isFieldUnset(i)) {
            return null;
        }
        return getStringAsNonOwningBufferNative(i);
    }

    public ImmutableList getStringList(int i) {
        int[] iArr = this.mSetFields;
        return (iArr == null || Arrays.binarySearch(iArr, i) >= 0) ? getStringListNative(i) : ImmutableList.of();
    }

    public ImmutableList getTimeList(int i) {
        return isFieldUnset(i) ? ImmutableList.of() : getTimeListNative(i);
    }

    public long getTimeValue(int i) {
        int[] iArr = this.mSetFields;
        if (iArr == null || Arrays.binarySearch(iArr, i) >= 0) {
            return getTimeValueNative(i);
        }
        return 0L;
    }

    public final Tree getTree(int i) {
        return getTree(i, TreeJNI.class, 0);
    }

    public final ImmutableList getTreeList(int i) {
        return getTreeList(i, TreeJNI.class, 0);
    }

    public native String getTypeName();

    @Override // com.facebook.graphservice.interfaces.Tree
    public final int getTypeTag() {
        return this.mTypeTag;
    }

    public native boolean hasFieldValue(int i);

    public native boolean hasFieldValue(String str);

    public native boolean hasPrimaryKey();

    public final boolean isAsyncFulfilled(int i, String str) {
        if (str == null) {
            return hasFieldValue(i);
        }
        Boolean booleanVariable = getBooleanVariable(str);
        return !(booleanVariable == null || booleanVariable.booleanValue()) || hasFieldValue(i);
    }

    @Override // com.facebook.graphservice.interfaces.Tree
    public boolean isDeepEqual(Tree tree) {
        if (this == tree) {
            return true;
        }
        if ((tree instanceof TreeJNI) && isValidGraphServicesJNIModel() && tree.isValidGraphServicesJNIModelWithLogging()) {
            return isDeepEqual((TreeJNI) tree);
        }
        return false;
    }

    public native boolean isDeepEqual(TreeJNI treeJNI);

    public Tree.DeepEqualGuess isDeepEqualBestGuess(Tree tree) {
        return this == tree ? Tree.DeepEqualGuess.TRUE : ((tree instanceof TreeJNI) && isValidGraphServicesJNIModel() && tree.isValidGraphServicesJNIModelWithLogging()) ? isDeepEqualBestGuess((TreeJNI) tree) : Tree.DeepEqualGuess.FALSE;
    }

    public native Tree.DeepEqualGuess isDeepEqualBestGuess(TreeJNI treeJNI);

    public native boolean isFieldSet(String str);

    public native boolean isPandoBacked();

    public boolean isValidGraphServicesJNIModel() {
        return this.mDestructor.mNativePointer != 0;
    }

    @Override // com.facebook.graphservice.interfaces.Tree
    public final boolean isValidGraphServicesJNIModelWithLogging() {
        boolean isValidGraphServicesJNIModel = isValidGraphServicesJNIModel();
        if (!isValidGraphServicesJNIModel) {
            C15700sj.A0G("InvalidGraphServicesJNIModel", C0PJ.A0V("Invalid GraphServices JNI model with type tag: ", getTypeTag()));
        }
        return isValidGraphServicesJNIModel;
    }

    public native void logToFlipper(String str);

    public native TreeJNI reinterpret(Class cls, int i);

    public native String toExpensiveHumanReadableDebugString();

    public native String toString();

    public final native boolean usesShapeAliasIndexForTesting();

    private TreeJNI[] getTreeArray(String str, Class cls, int i) {
        if (!isFieldUnset(str.hashCode()) && isValidGraphServicesJNIModel()) {
            return filterNullArrayEntries(getTreeArrayNative(str, cls, i));
        }
        return null;
    }

    public PaginableList getPaginableTreeList(String str, Class cls, int i) {
        TreeJNI[] treeArray;
        ImmutableList copyOf;
        PaginationMetadata paginationMetadata = getPaginationMetadata(str, cls, i);
        if (isPandoBacked()) {
            treeArray = getPandoPaginableTreeArray(str, cls, i);
        } else {
            treeArray = getTreeArray(str, cls, i);
        }
        if (treeArray == null) {
            copyOf = ImmutableList.of();
        } else {
            copyOf = ImmutableList.copyOf(treeArray);
        }
        return toPaginableList(paginationMetadata, copyOf);
    }

    public final Tree getTree(String str) {
        return getTree(str, TreeJNI.class, 0);
    }

    public final ImmutableList getTreeList(String str) {
        return getTreeList(str, TreeJNI.class, 0);
    }

    public final boolean isFieldUnset(String str) {
        return isFieldUnset(str.hashCode());
    }

    public TreeJNI getTree(String str, Class cls, int i) {
        if (isFieldUnset(str.hashCode())) {
            return null;
        }
        return getTreeNative(str, cls, i);
    }

    public ImmutableList getTreeList(String str, Class cls, int i) {
        TreeJNI[] treeArray = getTreeArray(str, cls, i);
        if (treeArray != null) {
            return ImmutableList.copyOf(treeArray);
        }
        return ImmutableList.of();
    }

    public TreeJNI getTree(int i, Class cls, int i2) {
        int[] iArr = this.mSetFields;
        if (iArr != null && Arrays.binarySearch(iArr, i) < 0) {
            return null;
        }
        return getTreeNative(i, cls, i2);
    }

    public ImmutableList getTreeList(int i, Class cls, int i2) {
        TreeJNI[] treeArray = getTreeArray(i, cls, i2);
        if (treeArray != null) {
            return ImmutableList.copyOf(treeArray);
        }
        return ImmutableList.of();
    }
}
