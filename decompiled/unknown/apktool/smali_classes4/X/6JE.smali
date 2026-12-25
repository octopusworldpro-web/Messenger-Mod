.class public final LX/6JE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQZ;


# instance fields
.field public final synthetic A00:LX/6JB;


# direct methods
.method public constructor <init>(LX/6JB;)V
    .locals 0

    iput-object p1, p0, LX/6JE;->A00:LX/6JB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AVQ()V
    .locals 6

    iget-object v5, p0, LX/6JE;->A00:LX/6JB;

    iget-object v0, v5, LX/6JB;->A06:LX/AsS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v1

    invoke-static {v1, v5}, LX/6JB;->A0J(LX/6Ka;LX/6JB;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, v5, LX/6JB;->A16:LX/6JT;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Afb;->$redex_init_class:LX/Afb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v1, "SPEAKERPHONE"

    :goto_0
    const-string v0, "AUDIO_OUTPUT"

    invoke-static {v3, v0, v1, v4}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/6JB;->A0U(LX/6JB;)V

    return-void

    :cond_0
    const-string v1, "HEADSET"

    goto :goto_0

    :cond_1
    const-string v1, "BLUETOOTH"

    goto :goto_0

    :cond_2
    const-string v1, "EARPIECE"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
