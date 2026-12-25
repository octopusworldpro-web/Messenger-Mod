.class public final LX/gdn;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public type:LX/lL6;


# direct methods
.method public constructor <init>(LX/lL6;)V
    .locals 1

    const-string v0, "WiFi scan error: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/gdn;->type:LX/lL6;

    return-void
.end method
