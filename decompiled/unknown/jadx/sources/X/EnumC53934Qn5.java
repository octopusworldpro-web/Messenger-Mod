package X;

/* renamed from: X.Qn5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53934Qn5 implements C0A1 {
    START_GROUP_CREATION("start_group_creation"),
    COMPLETE_GROUP_CREATION("complete_group_creation"),
    ENTER_GROUP_NAME("enter_group_name"),
    GO_TO_EXISTING_GROUP("go_to_existing_group"),
    /* JADX INFO: Fake field, exist only in values array */
    THREAD_CONTEXT_HEADER_MEMBER_LIST_UNIT("thread_context_header_member_list_unit"),
    /* JADX INFO: Fake field, exist only in values array */
    THREAD_CONTEXT_HEADER_MEMBER_LIST_VIEW_ALL_CTA("thread_context_header_member_list_view_all_cta"),
    /* JADX INFO: Fake field, exist only in values array */
    OPTIMISTIC_MEMBER_LIST_BOTTOMSHEET("optimistic_member_list_bottomsheet"),
    CREATE_A_GROUP_WITH_LINK("create_a_group_with_link"),
    GROUP_THREAD_SEARCH_SELECT_GROUP("group_thread_search_select_group"),
    GROUP_THREAD_SEARCH_UNSELECT_GROUP("group_thread_search_unselect_group"),
    GROUP_THREAD_GROUP_PARTIAL_REMOVE("group_thread_group_partial_remove"),
    ONE_ON_ONE_GC_CREATION_BANNER("one_on_one_gc_creation_banner"),
    UNIVERSAL_SEARCH_GC_CREATION_CTA("universal_search_gc_creation_cta");

    public final String mValue;

    EnumC53934Qn5(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
