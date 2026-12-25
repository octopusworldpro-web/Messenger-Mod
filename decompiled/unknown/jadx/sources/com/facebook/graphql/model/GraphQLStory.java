package com.facebook.graphql.model;

import X.AbstractC213419v;
import X.AbstractC92400fbX;
import X.C2CC;
import X.C93872g2u;
import X.C99689iA5;
import X.InterfaceC101614irg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes16.dex */
public final class GraphQLStory extends BaseModelWithTree implements InterfaceC101614irg, C2CC {
    public C99689iA5 A00;

    public GraphQLStory(int i, int[] iArr) {
        super(i, iArr);
        this.A00 = null;
    }

    @Override // com.facebook.graphql.modelutil.BaseModel, X.AbstractC92400fbX, com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public final String getTypeName() {
        return "Story";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.graphql.modelutil.BaseModel, com.facebook.graphservice.tree.TreeJNI
    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(GraphQLStory.class);
        AbstractC92400fbX.A0E(this, stringHelper, PublicKeyCredentialControllerUtility.JSON_KEY_ID, 3355);
        AbstractC92400fbX.A0E(this, stringHelper, "cache_id", -433489160);
        AbstractC92400fbX.A0E(this, stringHelper, "legacy_api_story_id", -291507744);
        stringHelper.add("fetchTimeMs", A06(571038893));
        AbstractC92400fbX.A0E(this, stringHelper, "local_story_visibility", 494463728);
        AbstractC92400fbX.A0E(this, stringHelper, "local_last_negative_feedback_action_type", 1949247774);
        stringHelper.add(AbstractC213419v.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), A06(1932333101));
        BaseModelWithTree A09 = A09(110371416);
        if (A09 != null) {
            AbstractC92400fbX.A0E(A09, stringHelper, "title.text", 3556653);
        }
        ImmutableList A0C = A0C(-1422944994, C93872g2u.class, 482887193);
        if (!A0C.isEmpty()) {
            stringHelper.add("actors[0].name", ((BaseModelWithTree) A0C.get(0)).A0G(3373707));
        }
        BaseModelWithTree A092 = A09(954925063);
        if (A092 != null) {
            AbstractC92400fbX.A0E(A092, stringHelper, "message.text", 3556653);
        }
        BaseModelWithTree A093 = A09(-1857640538);
        if (A093 != null) {
            AbstractC92400fbX.A0E(A093, stringHelper, "summary.text", 3556653);
        }
        ImmutableList A0C2 = A0C(-738997328, GraphQLStoryAttachment.class, 23431254);
        if (!A0C2.isEmpty()) {
            stringHelper.add("attachments[0].title:", ((BaseModelWithTree) A0C2.get(0)).A09(281035123));
        }
        String A0G = A0G(33847702);
        if (A0G != null) {
            stringHelper.add("hideable_token", A0G);
        }
        return stringHelper.toString();
    }
}
