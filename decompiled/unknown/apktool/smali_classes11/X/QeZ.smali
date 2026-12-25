.class public final LX/QeZ;
.super LX/Qea;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Qea;-><init>()V

    sget-object v3, LX/6eS;->A04:LX/6eS;

    const/16 v0, 0x336

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "messaging_thread_view_fullscreen_transition_unmute"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v3, v2, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/Pt0;->A04(LX/7ZH;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pt0;->A06:Z

    return-void
.end method
