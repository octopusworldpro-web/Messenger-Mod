.class public abstract LX/2Pw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "/notifications/permission/"

    new-instance v1, LX/1Aa;

    invoke-direct {v1, v0}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/2Pw;->A00:LX/1Aa;

    const-string/jumbo v0, "permission_inbox_prompt_suppressed"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2Pw;->A01:LX/1Aa;

    return-void
.end method
