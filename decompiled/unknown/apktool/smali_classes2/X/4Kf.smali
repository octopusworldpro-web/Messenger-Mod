.class public interface abstract LX/4Kf;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract clearOverrides()V
.end method

.method public abstract deleteOldUserData(I)V
.end method

.method public abstract getConsistencyLoggingFlagsJSON()Ljava/lang/String;
.end method

.method public abstract getDataDirPath()Ljava/lang/String;
.end method

.method public abstract getFrameworkStatus()Ljava/lang/String;
.end method

.method public abstract getLastNormalUpdateTimestamp()J
.end method

.method public abstract getLatestHandle()LX/3bG;
.end method

.method public abstract getOrCreateOverridesTable()LX/15Z;
.end method

.method public abstract isConsistencyLoggingNeeded(LX/8ew;)Z
.end method

.method public abstract isFetchNeeded()Z
.end method

.method public abstract isValid()Z
.end method

.method public abstract logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;)V
.end method

.method public abstract logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;Ljava/lang/String;)V
.end method

.method public abstract logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logStorageConsistency()V
.end method

.method public abstract setResolvedParamsReceiver(Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;)V
.end method

.method public abstract syncFetchReason()Ljava/lang/String;
.end method

.method public abstract tryLogExposuresInJava(Ljava/util/Set;)Ljava/util/Set;
.end method

.method public abstract tryUpdateConfigsSynchronously(I)Z
.end method

.method public abstract updateConfigs(LX/5ev;)Z
.end method

.method public abstract updateEmergencyPushConfigs()Z
.end method

.method public abstract updateEmergencyPushConfigsSynchronously(I)Z
.end method
