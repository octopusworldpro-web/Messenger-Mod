package com.facebook.graphservice.tree;

import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.C0PJ;
import X.C13180o9;
import X.InterfaceC80764c9e;
import com.facebook.graphservice.interfaces.PaginableList;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.jni.HybridClassBase;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public class TreeBuilderJNI extends HybridClassBase implements InterfaceC80764c9e {
    public final int mTypeTag;

    static {
        C13180o9.loadLibrary("graphservice-jni-tree");
    }

    public TreeBuilderJNI(int i) {
        this.mTypeTag = i;
    }

    private native TreeJNI getResultJNI(Class cls, int i);

    private native TreeJNI[] getTreeJNIListByAddingTreeToList(TreeJNI treeJNI, Class cls, int i, Iterable iterable);

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC80764c9e
    /* renamed from: mergeTreeBuilderJNI, reason: merged with bridge method [inline-methods] */
    public native TreeBuilderJNI mergeTreeBuilder(TreeBuilderJNI treeBuilderJNI);

    public static native void setSkipNoopPandoQueryParamMerges(boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC80764c9e
    /* renamed from: setTreeBuilderJNI, reason: merged with bridge method [inline-methods] */
    public native TreeBuilderJNI setTreeBuilder(String str, String str2, String str3, TreeBuilderJNI treeBuilderJNI);

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC80764c9e
    /* renamed from: setTreeBuilderJNIList, reason: merged with bridge method [inline-methods] */
    public native TreeBuilderJNI setTreeBuilderList(String str, String str2, String str3, Iterable iterable);

    private native TreeBuilderJNI setTreeJNI(String str, TreeJNI treeJNI);

    private native TreeBuilderJNI setTreeJNIExcludingParams(String str, TreeJNI treeJNI);

    private native TreeBuilderJNI setTreeJNIList(String str, Iterable iterable);

    private native TreeBuilderJNI setTreeJNIListExcludingParams(String str, Iterable iterable);

    @Override // X.InterfaceC80764c9e
    public Tree getResult(Class cls, int i) {
        TreeJNI resultJNI = getResultJNI(cls, i);
        if (resultJNI.getTypeTag() == i) {
            return resultJNI;
        }
        throw AbstractC213519w.A0i();
    }

    public final native boolean hasPrimaryKey();

    @Override // X.InterfaceC80764c9e
    public final native TreeBuilderJNI setBoolean(String str, Boolean bool);

    @Override // X.InterfaceC80764c9e
    public final native TreeBuilderJNI setBooleanList(String str, Iterable iterable);

    @Override // X.InterfaceC80764c9e
    public final native TreeBuilderJNI setDouble(String str, Double d);

    @Override // X.InterfaceC80764c9e
    public final native TreeBuilderJNI setDoubleList(String str, Iterable iterable);

    @Override // X.InterfaceC80764c9e
    public final native TreeBuilderJNI setInt(String str, Integer num);

    @Override // X.InterfaceC80764c9e
    public final native TreeBuilderJNI setIntList(String str, Iterable iterable);

    @Override // X.InterfaceC80764c9e
    public final native TreeBuilderJNI setNull(String str);

    public final TreeBuilderJNI setPaginableTreeList(String str, PaginableList paginableList) {
        String A00 = AbstractC23092Baa.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
        String A0c = C0PJ.A0c(A00, "_has_previous_page");
        TreeBuilderJNI treeBuilderJNI = setBoolean(A0c, Boolean.valueOf(paginableList.hasPreviousPage)).setBoolean(C0PJ.A0c(A00, "_has_next_page"), Boolean.valueOf(paginableList.hasNextPage));
        ImmutableList immutableList = paginableList.list;
        if (immutableList == null) {
            immutableList = null;
        }
        return treeBuilderJNI.setTreeJNIList(A00, immutableList);
    }

    public final native TreeBuilderJNI setString(String str, String str2);

    @Override // X.InterfaceC80764c9e
    public final native TreeBuilderJNI setStringList(String str, Iterable iterable);

    @Override // X.InterfaceC80764c9e
    public final native TreeBuilderJNI setTime(String str, Long l);

    @Override // X.InterfaceC80764c9e
    public final native TreeBuilderJNI setTimeList(String str, Iterable iterable);

    public final TreeBuilderJNI setTree(String str, Tree tree) {
        return setTreeJNI(str, tree == null ? null : (TreeJNI) tree);
    }

    @Override // X.InterfaceC80764c9e
    public /* bridge */ /* synthetic */ InterfaceC80764c9e setTreeFaster_UNSAFE(String str, Tree tree) {
        return setTreeJNIExcludingParams(str, tree == null ? null : (TreeJNI) tree);
    }

    @Override // X.InterfaceC80764c9e
    public /* bridge */ /* synthetic */ InterfaceC80764c9e setTreeList(String str, Iterable iterable) {
        if (iterable == null) {
            iterable = null;
        }
        return setTreeJNIList(str, iterable);
    }

    @Override // X.InterfaceC80764c9e
    public /* bridge */ /* synthetic */ InterfaceC80764c9e setTreeListFaster_UNSAFE(String str, Iterable iterable) {
        if (iterable == null) {
            iterable = null;
        }
        return setTreeJNIListExcludingParams(str, iterable);
    }

    @Override // X.InterfaceC80764c9e
    public final TreeBuilderJNI setTreeBuilder(String str, String str2, String str3, InterfaceC80764c9e interfaceC80764c9e) {
        return setTreeBuilder(str, str2, str3, (TreeBuilderJNI) interfaceC80764c9e);
    }

    @Override // X.InterfaceC80764c9e
    @NeverInline
    public final TreeBuilderJNI setTreeList(String str, Iterable iterable) {
        if (iterable == null) {
            iterable = null;
        }
        return setTreeJNIList(str, iterable);
    }
}
