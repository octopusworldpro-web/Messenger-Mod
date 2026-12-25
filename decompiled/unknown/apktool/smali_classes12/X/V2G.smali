.class public final LX/V2G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/V2G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V2G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/V2G;->A00:LX/V2G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v3

    invoke-static {p2, v6}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    invoke-static {v3, v0, v2}, LX/XX5;->A01(LX/9WW;LX/8P1;LX/Vmz;)LX/9Xf;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "user_action"

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    const-string v0, "hide_captions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/7Ai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/7Ai;->A00:Z

    goto :goto_0

    :sswitch_1
    const-string v0, "unmute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/6eS;->A0k:LX/6eS;

    const-string v1, "bloks_video_action_unmute"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v2, v4, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/79Y;

    invoke-direct {v1, v0, v7}, LX/79Y;-><init>(LX/7ZH;Z)V

    goto :goto_1

    :sswitch_2
    const-string v0, "mute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/6eS;->A0k:LX/6eS;

    const-string v1, "bloks_video_action_mute"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v2, v4, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/79Y;

    invoke-direct {v1, v0, v6}, LX/79Y;-><init>(LX/7ZH;Z)V

    goto :goto_1

    :sswitch_3
    const-string v0, "play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v1

    goto :goto_1

    :sswitch_4
    const-string v0, "stop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    new-instance v1, LX/79K;

    invoke-direct {v1, v0, v3}, LX/79K;-><init>(LX/6eS;LX/drm;)V

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x245

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/7Ai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/7Ai;->A00:Z

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v5}, LX/9Xf;->A05()LX/79H;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/79H;->Fvh(LX/7ZI;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x66303e56 -> :sswitch_0
        -0x321793ce -> :sswitch_1
        0x335219 -> :sswitch_2
        0x348b34 -> :sswitch_3
        0x360802 -> :sswitch_4
        0x64bd064f -> :sswitch_5
    .end sparse-switch
.end method
