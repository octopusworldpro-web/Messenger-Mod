.class public final LX/VA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryFriendPogCardCooldown$recordShown$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/U1z;


# direct methods
.method public constructor <init>(LX/U1z;J)V
    .locals 0

    iput-object p1, p0, LX/VA6;->A01:LX/U1z;

    iput-wide p2, p0, LX/VA6;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VA6;->A01:LX/U1z;

    iget-object v0, v0, LX/U1z;->A04:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v3

    const-string v2, "story_pathing_card_last_shown_ms"

    iget-wide v0, p0, LX/VA6;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/05u;->A06()V

    return-void
.end method
