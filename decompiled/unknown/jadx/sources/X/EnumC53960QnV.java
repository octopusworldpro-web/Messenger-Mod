package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53960QnV implements SVV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53960QnV[] A01;
    public static final EnumC53960QnV A02;
    public static final EnumC53960QnV A03;
    public static final EnumC53960QnV A04;
    public static final EnumC53960QnV A05;
    public static final EnumC53960QnV A06;
    public static final EnumC53960QnV A07;
    public static final EnumC53960QnV A08;
    public final String _loggingName;

    static {
        EnumC53960QnV enumC53960QnV = new EnumC53960QnV("ABANDON", 0, "abandon");
        A02 = enumC53960QnV;
        EnumC53960QnV enumC53960QnV2 = new EnumC53960QnV("SEND", 1, "send");
        EnumC53960QnV enumC53960QnV3 = new EnumC53960QnV("DWELL", 2, "dwell");
        A07 = enumC53960QnV3;
        EnumC53960QnV enumC53960QnV4 = new EnumC53960QnV("CALL", 3, "call");
        A04 = enumC53960QnV4;
        EnumC53960QnV enumC53960QnV5 = new EnumC53960QnV("CREATE_GROUP", 4, "create_group");
        A05 = enumC53960QnV5;
        EnumC53960QnV enumC53960QnV6 = new EnumC53960QnV("ADD_GROUP_MEMBER", 5, "add_group_member");
        A03 = enumC53960QnV6;
        EnumC53960QnV enumC53960QnV7 = new EnumC53960QnV("SELECT_RESULT", 6, "select_result");
        A08 = enumC53960QnV7;
        EnumC53960QnV enumC53960QnV8 = new EnumC53960QnV("CREATE_GROUP_FROM_ADDING_GROUP_MEMBER", 7, "create_group_from_adding_group_member");
        A06 = enumC53960QnV8;
        EnumC53960QnV[] enumC53960QnVArr = {enumC53960QnV, enumC53960QnV2, enumC53960QnV3, enumC53960QnV4, enumC53960QnV5, enumC53960QnV6, enumC53960QnV7, enumC53960QnV8, new EnumC53960QnV("CREATE_PUBLIC_FLOW_CHAT", 8, "create_public_flow_chat"), new EnumC53960QnV("CREATE_BROADCAST_FLOW_CHAT", 9, "create_broadcast_flow_chat"), new EnumC53960QnV(CdnCacheKeyGenerator.INIT_SUCCESS, 10, "success"), new EnumC53960QnV("CREATE_AI", 11, "create_ai")};
        A01 = enumC53960QnVArr;
        A00 = C3BA.A00(enumC53960QnVArr);
    }

    public EnumC53960QnV(String str, int i, String str2) {
        this._loggingName = str2;
    }

    public static EnumC53960QnV valueOf(String str) {
        return (EnumC53960QnV) Enum.valueOf(EnumC53960QnV.class, str);
    }

    public static EnumC53960QnV[] values() {
        return (EnumC53960QnV[]) A01.clone();
    }

    @Override // X.SVV
    public String CO5() {
        throw C0PS.createAndThrow();
    }
}
