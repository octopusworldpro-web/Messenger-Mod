.class public final LX/EJ9;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final reason:LX/EG1;


# direct methods
.method public constructor <init>(LX/EG1;)V
    .locals 1

    const-string v0, "Library action failed: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/EJ9;->reason:LX/EG1;

    return-void
.end method
