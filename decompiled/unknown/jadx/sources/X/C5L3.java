package X;

import com.facebook.tigon.tigonobserver.interfaces.TigonRequestAdded;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestConnectionAcquisitionStarted;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestErrored;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestResponse;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestStarted;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestSucceeded;

/* renamed from: X.5L3, reason: invalid class name */
/* loaded from: classes3.dex */
public interface C5L3 {
    void Esz(TigonRequestAdded tigonRequestAdded);

    void F2Y(TigonRequestConnectionAcquisitionStarted tigonRequestConnectionAcquisitionStarted);

    void F85(TigonRequestSucceeded tigonRequestSucceeded);

    void F92(TigonRequestErrored tigonRequestErrored);

    void Fa5(TigonRequestResponse tigonRequestResponse);

    void FgB(TigonRequestStarted tigonRequestStarted);

    void Fqu(TigonRequestErrored tigonRequestErrored);
}
