.class public final LX/4p3;
.super LX/4oy;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "ME_SETTING"

    const/4 v1, 0x6

    sget-object v0, LX/1ti;->ME_SETTING:LX/1ti;

    invoke-direct {p0, v0, v2, v1}, LX/4oy;-><init>(LX/1ti;Ljava/lang/String;I)V

    return-void
.end method
