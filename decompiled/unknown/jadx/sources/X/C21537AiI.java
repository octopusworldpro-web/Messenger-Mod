package X;

import com.facebook.rsys.audiomodule.gen.AudioModule;
import com.facebook.rsys.callmanager.gen.CallManagerClient;
import com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy;
import com.facebook.rsys.execution.gen.TaskExecutor;

/* renamed from: X.AiI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21537AiI extends CallManagerClient {
    public final /* synthetic */ C21515AhR A00;
    public final /* synthetic */ EnvironmentVariablesProxy A01;
    public final /* synthetic */ TaskExecutor A02;

    public C21537AiI(C21515AhR c21515AhR, EnvironmentVariablesProxy environmentVariablesProxy, TaskExecutor taskExecutor) {
        this.A01 = environmentVariablesProxy;
        this.A02 = taskExecutor;
        this.A00 = c21515AhR;
    }

    @Override // com.facebook.rsys.callmanager.gen.CallManagerClient
    public AudioModule getAudioModule() {
        return this.A00.A00;
    }

    @Override // com.facebook.rsys.callmanager.gen.CallManagerClient
    public EnvironmentVariablesProxy getEnvironmentVariables() {
        return this.A01;
    }

    @Override // com.facebook.rsys.callmanager.gen.CallManagerClient
    public TaskExecutor getTaskExecutor() {
        return this.A02;
    }
}
