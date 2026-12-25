package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.R5d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54756R5d {
    public static final List A00;
    public static final List A01;
    public static final List A02;
    public static final List A03;
    public static final List A04;
    public static final List A05;

    static {
        ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A0K;
        ClientDataSourceIdentifier clientDataSourceIdentifier2 = ClientDataSourceIdentifier.A0R;
        ClientDataSourceIdentifier clientDataSourceIdentifier3 = ClientDataSourceIdentifier.A0J;
        ClientDataSourceIdentifier clientDataSourceIdentifier4 = ClientDataSourceIdentifier.A0S;
        ClientDataSourceIdentifier clientDataSourceIdentifier5 = ClientDataSourceIdentifier.A0H;
        ClientDataSourceIdentifier clientDataSourceIdentifier6 = ClientDataSourceIdentifier.A0G;
        A04 = Arrays.asList(clientDataSourceIdentifier, clientDataSourceIdentifier2, clientDataSourceIdentifier3, clientDataSourceIdentifier4, clientDataSourceIdentifier5, clientDataSourceIdentifier6);
        A05 = Arrays.asList(clientDataSourceIdentifier, clientDataSourceIdentifier2, clientDataSourceIdentifier4, clientDataSourceIdentifier3, clientDataSourceIdentifier5, clientDataSourceIdentifier6);
        A00 = Arrays.asList(clientDataSourceIdentifier, clientDataSourceIdentifier3, clientDataSourceIdentifier5, clientDataSourceIdentifier6);
        A03 = Arrays.asList(clientDataSourceIdentifier, clientDataSourceIdentifier2, clientDataSourceIdentifier3, clientDataSourceIdentifier5, clientDataSourceIdentifier6);
        A02 = Arrays.asList(clientDataSourceIdentifier, clientDataSourceIdentifier3);
        A01 = Collections.singletonList(ClientDataSourceIdentifier.A0F);
    }
}
