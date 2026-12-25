.class public final LX/lNa;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final errorCode:LX/lLN;


# direct methods
.method public constructor <init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/lNa;->errorCode:LX/lLN;

    return-void
.end method
