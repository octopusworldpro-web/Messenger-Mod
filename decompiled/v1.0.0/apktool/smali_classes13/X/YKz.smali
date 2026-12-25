.class public final LX/YKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksShow$buildWaitingLook$1$3"


# instance fields
.field public final synthetic A00:LX/jth;

.field public final synthetic A01:LX/Xz8;


# direct methods
.method public constructor <init>(LX/jth;LX/Xz8;)V
    .locals 0

    iput-object p2, p0, LX/YKz;->A01:LX/Xz8;

    iput-object p1, p0, LX/YKz;->A00:LX/jth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YKz;->A01:LX/Xz8;

    iget-object v2, p0, LX/YKz;->A00:LX/jth;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Xz8;->A0a:Z

    iget-object v1, v3, LX/Xz8;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/Xz8;->A0G:LX/WvP;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Xz8;->A0A(LX/Xz8;)V

    :cond_0
    return-void

    :cond_1
    iput-object v2, v3, LX/Xz8;->A09:LX/jth;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/jth;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/Xz8;->A0C:LX/WtB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/WtB;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/Xz8;->A0C:LX/WtB;

    :cond_3
    iget-object v0, v3, LX/Xz8;->A0B:LX/kmd;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/Xz8;->A06(LX/kmd;LX/Xz8;)V

    return-void
.end method
