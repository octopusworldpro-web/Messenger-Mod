package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.search.constants.FreeFormDataSourceIdentifier;
import kotlin.Deprecated;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Deprecated(message = "this will be removed when old search funnel logging is removed")
/* renamed from: X.Qna, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53965Qna implements InterfaceC57857Sfa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53965Qna[] A01;
    public static final EnumC53965Qna A02;
    public static final EnumC53965Qna A03;
    public static final EnumC53965Qna A04;
    public static final EnumC53965Qna A05;
    public static final EnumC53965Qna A06;
    public static final EnumC53965Qna A07;
    public static final EnumC53965Qna A08;
    public static final EnumC53965Qna A09;
    public static final EnumC53965Qna A0A;
    public static final EnumC53965Qna A0B;
    public static final EnumC53965Qna A0C;
    public static final EnumC53965Qna A0D;
    public static final EnumC53965Qna A0E;
    public static final EnumC53965Qna A0F;
    public static final EnumC53965Qna A0G;
    public static final EnumC53965Qna A0H;
    public static final EnumC53965Qna A0I;
    public static final EnumC53965Qna A0J;
    public final boolean _isNullState;
    public final String _loggingName;

    static {
        EnumC53965Qna enumC53965Qna = new EnumC53965Qna(0, "BLENDED", "blended", false);
        A02 = enumC53965Qna;
        EnumC53965Qna enumC53965Qna2 = new EnumC53965Qna(1, "SINGLE_SERVER_QUERY", "server_single_query", false);
        A0H = enumC53965Qna2;
        EnumC53965Qna enumC53965Qna3 = new EnumC53965Qna(2, "DOUBLE_SERVER_QUERY_PRIMARY", "server_double_query1", false);
        A05 = enumC53965Qna3;
        EnumC53965Qna enumC53965Qna4 = new EnumC53965Qna(3, "DOUBLE_SERVER_QUERY_SECONDARY", "server_double_query2", false);
        A06 = enumC53965Qna4;
        EnumC53965Qna enumC53965Qna5 = new EnumC53965Qna(4, "BLENDED_SERVER_CACHE", "blended_server_cache", false);
        A04 = enumC53965Qna5;
        EnumC53965Qna enumC53965Qna6 = new EnumC53965Qna(5, "MQTT_BLENDED_SERVER_QUERY", "mqtt_blended_server_query", false);
        A0C = enumC53965Qna6;
        EnumC53965Qna enumC53965Qna7 = new EnumC53965Qna(6, "BLENDED_LOCAL", "local_blended", false);
        A03 = enumC53965Qna7;
        EnumC53965Qna enumC53965Qna8 = new EnumC53965Qna(7, "FRIENDS", "friends", false);
        A07 = enumC53965Qna8;
        EnumC53965Qna enumC53965Qna9 = new EnumC53965Qna(8, "GROUPS", "groups", false);
        A08 = enumC53965Qna9;
        EnumC53965Qna enumC53965Qna10 = new EnumC53965Qna(9, "GROUPS_LOCAL", "local_groups", false);
        A09 = enumC53965Qna10;
        EnumC53965Qna enumC53965Qna11 = new EnumC53965Qna(10, "GROUPS_SERVER", "server_groups", false);
        A0A = enumC53965Qna11;
        EnumC53965Qna enumC53965Qna12 = new EnumC53965Qna(11, "INTERNAL_BOTS", "internal_bots", false);
        A0B = enumC53965Qna12;
        EnumC53965Qna enumC53965Qna13 = new EnumC53965Qna(12, "NON_FRIENDS", "non_friends", false);
        A0E = enumC53965Qna13;
        EnumC53965Qna enumC53965Qna14 = new EnumC53965Qna(13, "NON_CONTACTS_LOCAL", "local_non_contacts", false);
        A0D = enumC53965Qna14;
        EnumC53965Qna enumC53965Qna15 = new EnumC53965Qna(14, "PAGES", "pages", false);
        A0G = enumC53965Qna15;
        EnumC53965Qna enumC53965Qna16 = new EnumC53965Qna(15, "TINCAN", "tincan", false);
        EnumC53965Qna enumC53965Qna17 = new EnumC53965Qna(16, "VC_ENDPOINTS", "vc_endpoints", false);
        A0J = enumC53965Qna17;
        EnumC53965Qna enumC53965Qna18 = new EnumC53965Qna(17, "MESSAGE_SEARCH_ENTRY_POINT", "message_search_entrypoint", false);
        EnumC53965Qna enumC53965Qna19 = new EnumC53965Qna(18, "GLOBAL_SEARCH_ENTRYPOINT", "global_search_entrypoint", false);
        EnumC53965Qna enumC53965Qna20 = new EnumC53965Qna(19, "NULL_STATE_TOP_PEOPLE", "null_state_top_people", true);
        A0F = enumC53965Qna20;
        EnumC53965Qna enumC53965Qna21 = new EnumC53965Qna(20, "NULL_STATE_RECENT_SEARCHES", "null_state_recent_searches", true);
        EnumC53965Qna enumC53965Qna22 = new EnumC53965Qna(21, "NULL_STATE_SUGGESTIONS", "null_state_suggestions", true);
        EnumC53965Qna enumC53965Qna23 = new EnumC53965Qna(22, "NULL_STATE_OMNIPICKER_SUGGESTIONS", "null_state_omnipicker_suggestions", true);
        EnumC53965Qna enumC53965Qna24 = new EnumC53965Qna(23, "NULL_STATE_GROUP_THREADS", "null_state_group_threads", true);
        EnumC53965Qna enumC53965Qna25 = new EnumC53965Qna(24, "EDIT_HISTORY_RECENT_SEARCHES", "edit_history_recent_searches", false);
        EnumC53965Qna enumC53965Qna26 = new EnumC53965Qna(25, "UNKNOWN", "unknown", false);
        A0I = enumC53965Qna26;
        EnumC53965Qna[] enumC53965QnaArr = {enumC53965Qna, enumC53965Qna2, enumC53965Qna3, enumC53965Qna4, enumC53965Qna5, enumC53965Qna6, enumC53965Qna7, enumC53965Qna8, enumC53965Qna9, enumC53965Qna10, enumC53965Qna11, enumC53965Qna12, enumC53965Qna13, enumC53965Qna14, enumC53965Qna15, enumC53965Qna16, enumC53965Qna17, enumC53965Qna18, enumC53965Qna19, enumC53965Qna20, enumC53965Qna21, enumC53965Qna22, enumC53965Qna23, enumC53965Qna24, enumC53965Qna25, enumC53965Qna26};
        A01 = enumC53965QnaArr;
        A00 = C3BA.A00(enumC53965QnaArr);
    }

    public EnumC53965Qna(int i, String str, String str2, boolean z) {
        this._loggingName = str2;
        this._isNullState = z;
    }

    public static final InterfaceC57857Sfa A00(DataSourceIdentifier dataSourceIdentifier) {
        if (dataSourceIdentifier instanceof FreeFormDataSourceIdentifier) {
            String str = ((FreeFormDataSourceIdentifier) dataSourceIdentifier).A00;
            C65054Vlt.A13(str);
            C56097Rod c56097Rod = new C56097Rod();
            c56097Rod.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c56097Rod;
        }
        if (!(dataSourceIdentifier instanceof ClientDataSourceIdentifier)) {
            C15700sj.A0E("ClientSearchSectionType", "Null data source identifier!");
            return A0I;
        }
        ClientDataSourceIdentifier clientDataSourceIdentifier = (ClientDataSourceIdentifier) dataSourceIdentifier;
        R1P r1p = R1P.$redex_init_class;
        switch (clientDataSourceIdentifier.ordinal()) {
            case 2:
            case 7:
            case 31:
                return A07;
            case 4:
            case 8:
            case 32:
                return A09;
            case 10:
            case 15:
                return A03;
            case 18:
                return A04;
            case 22:
                return A02;
            case 23:
                return A0H;
            case 24:
                return A05;
            case 25:
                return A06;
            case 26:
                return A0A;
            case 27:
                return A0G;
            case 28:
                return A0E;
            case 33:
                return A0D;
            case 34:
                return A0I;
            case 58:
                return A0J;
            case 59:
                return A0B;
            case 60:
                return A0C;
            default:
                C15700sj.A0K("ClientSearchSectionType", "Unknown data source identifier: %s", clientDataSourceIdentifier._loggingName);
                return A0I;
        }
    }

    public static EnumC53965Qna valueOf(String str) {
        return (EnumC53965Qna) Enum.valueOf(EnumC53965Qna.class, str);
    }

    public static EnumC53965Qna[] values() {
        return (EnumC53965Qna[]) A01.clone();
    }

    @Override // X.SVV
    public String CO5() {
        return this._loggingName;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this._loggingName;
    }
}
