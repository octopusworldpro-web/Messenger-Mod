package com.facebook.rsys.metaaivoicestate.api.gen;

import X.AbstractC166138Ot;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C49162OfN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public class Conversation {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(4);
    public static long sMcfTypeId;
    public final String conversationId;
    public final String conversationName;
    public final String conversationProfilePicUrls;
    public final boolean isE2ee;
    public final boolean isSelfConversation;
    public final ArrayList messages;

    public Conversation(String str, String str2, String str3, ArrayList arrayList, boolean z, boolean z2) {
        AbstractC45136MnF.A19(str, str2, str3);
        arrayList.getClass();
        this.conversationName = str;
        this.conversationId = str2;
        this.conversationProfilePicUrls = str3;
        this.messages = arrayList;
        this.isSelfConversation = z;
        this.isE2ee = z2;
    }

    public static native Conversation createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Conversation) {
                Conversation conversation = (Conversation) obj;
                if (!this.conversationName.equals(conversation.conversationName) || !this.conversationId.equals(conversation.conversationId) || !this.conversationProfilePicUrls.equals(conversation.conversationProfilePicUrls) || !this.messages.equals(conversation.messages) || this.isSelfConversation != conversation.isSelfConversation || this.isE2ee != conversation.isE2ee) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.messages, AnonymousClass002.A06(this.conversationProfilePicUrls, AnonymousClass002.A06(this.conversationId, AbstractC166138Ot.A02(this.conversationName)))) + (this.isSelfConversation ? 1 : 0)) * 31) + (this.isE2ee ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Conversation{conversationName=");
        A0x.append(this.conversationName);
        A0x.append(",conversationId=");
        A0x.append(this.conversationId);
        A0x.append(",conversationProfilePicUrls=");
        A0x.append(this.conversationProfilePicUrls);
        A0x.append(",messages=");
        A0x.append(this.messages);
        A0x.append(",isSelfConversation=");
        A0x.append(this.isSelfConversation);
        A0x.append(",isE2ee=");
        A0x.append(this.isE2ee);
        return AnonymousClass002.A0T(A0x);
    }
}
