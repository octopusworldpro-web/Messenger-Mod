.class public interface abstract Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract addMarkerPointsForStart(LX/1SY;J)V
.end method

.method public abstract annotateLastStep(LX/1SY;Ljava/lang/String;J)V
.end method

.method public abstract annotateRepeatablePoints(LX/1SY;Ljava/lang/String;)V
.end method

.method public abstract cancel(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancel(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelAccountSwitch(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelBackground(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelBackgroundForUserFlow(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelForUserFlow(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelForUserFlow(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelInternal(LX/1SY;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelNavigation(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract componentAttributionLoggerDrop(LX/1SY;)V
.end method

.method public abstract componentAttributionLoggerEnd(LX/1SY;)V
.end method

.method public abstract componentAttributionLoggerStart(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;I)V
.end method

.method public abstract crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract disableComponentAttribution(LX/1SY;)V
.end method

.method public abstract drop(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract dropForUserFlow(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract fail(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract fail(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract failForUserFlow(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract failForUserFlow(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract getIndexPostfix(LX/1SY;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;
.end method

.method public abstract getMarkerEditorAndExecute(LX/1SY;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract getMarkerStatus(LX/1SY;)LX/1SV;
.end method

.method public abstract idle(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract isMarkerOn(LX/1SY;)Z
.end method

.method public abstract isTouchUpTimestampValid(JJ)Z
.end method

.method public abstract logAggregatedSubspan(LX/1SY;)V
.end method

.method public abstract logClickEnd(LX/1SY;)V
.end method

.method public abstract logError(Ljava/lang/String;)V
.end method

.method public abstract logExtraAnnotations(LX/1SY;)V
.end method

.method public abstract logWarning(Ljava/lang/String;)V
.end method

.method public abstract logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V
.end method

.method public abstract markerAnnotate(LX/1SY;Ljava/lang/String;D)V
.end method

.method public abstract markerAnnotate(LX/1SY;Ljava/lang/String;I)V
.end method

.method public abstract markerAnnotate(LX/1SY;Ljava/lang/String;J)V
.end method

.method public abstract markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerAnnotate(LX/1SY;Ljava/lang/String;Z)V
.end method

.method public abstract markerAnnotate(LX/1SY;Ljava/lang/String;[J)V
.end method

.method public abstract markerAnnotate(LX/1SY;Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract markerPoint(LX/1SY;Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract markerPointEnd(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerPointStart(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerPoints(LX/1SY;[Ljava/lang/String;[JI)V
.end method

.method public abstract onFinishLogging(LX/1SY;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract restartComponentAttribution(LX/1SY;)V
.end method

.method public abstract start(LX/1SY;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract start(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract startForUserFlow(LX/1SY;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V
.end method

.method public abstract startForUserFlow(LX/1SY;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract startWithQPLJoin(LX/1SY;JLX/37M;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract startWithQPLJoin(LX/1SY;LX/37M;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract stopComponentAttribution(LX/1SY;)V
.end method

.method public abstract succeed(LX/1SY;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract succeed(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract succeedForUserFlow(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Long;)V
.end method

.method public abstract timeout(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract timeout(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract timeoutForUserFlow(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract updateQPLInstance(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
.end method
