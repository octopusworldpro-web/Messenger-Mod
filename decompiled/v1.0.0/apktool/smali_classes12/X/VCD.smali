.class public final LX/VCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupMemberFriendshipButton$render$onClick$1$1$1"


# instance fields
.field public final synthetic A00:LX/U7y;

.field public final synthetic A01:LX/j4H;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/U7y;LX/j4H;Z)V
    .locals 0

    iput-object p2, p0, LX/VCD;->A01:LX/j4H;

    iput-object p1, p0, LX/VCD;->A00:LX/U7y;

    iput-boolean p3, p0, LX/VCD;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCD;->A01:LX/j4H;

    iget-object v1, p0, LX/VCD;->A00:LX/U7y;

    iget-boolean v0, p0, LX/VCD;->A02:Z

    invoke-static {v1, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void
.end method
