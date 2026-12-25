package com.facebook.katana.model;

import X.C41432Bf;
import X.C66825Wfo;
import X.InterfaceC12850nX;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.credentials.SessionCookie;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.ipc.model.FacebookUser;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = FacebookSessionInfoDeserializer.class)
@Deprecated
@AutoGenJsonDeserializer
/* loaded from: classes13.dex */
public class FacebookSessionInfo {
    public InterfaceC12850nX A00;

    @JsonProperty("is_page_session")
    public boolean isPageSession;

    @JsonProperty("filter")
    public String mFilterKey;

    @JsonProperty("profile")
    public FacebookUser mMyself;

    @JsonProperty("username")
    public String username = null;

    @JsonProperty("session_key")
    public String sessionKey = null;

    @JsonProperty("secret")
    public String sessionSecret = null;

    @JsonProperty("access_token")
    public String oAuthToken = null;

    @JsonProperty("machine_id")
    public String machineID = null;

    @JsonProperty("error_data")
    public String errorData = null;

    @JsonProperty(ErrorReportingConstants.USER_ID_KEY)
    public long userId = -1;
    public List A01 = null;

    @JsonProperty("analytics_claim")
    public String analyticsClaim = null;

    @JsonProperty("active_uid")
    public String activeUserId = null;

    public FacebookSessionInfo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @JsonProperty("session_cookies")
    public List<SessionCookie> getSessionCookies() {
        List list = this.A01;
        if (list != null) {
            return Collections.unmodifiableList(list);
        }
        return null;
    }

    @JsonProperty("session_cookies")
    public void setSessionCookies(C41432Bf c41432Bf) {
        if (c41432Bf == null) {
            this.A01 = null;
            return;
        }
        try {
            this.A01 = (List) c41432Bf.A1E().A1d(new C66825Wfo(this));
        } catch (IOException unused) {
            this.A01 = null;
        }
    }
}
