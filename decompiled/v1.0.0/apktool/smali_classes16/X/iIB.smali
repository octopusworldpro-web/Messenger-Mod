.class public final LX/iIB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InThreadSearchJumpController$onMessagePkResolved$2$1"


# instance fields
.field public final synthetic A00:LX/B5k;

.field public final synthetic A01:LX/8yL;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/B5k;LX/8yL;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/iIB;->A01:LX/8yL;

    iput-object p1, p0, LX/iIB;->A00:LX/B5k;

    iput-boolean p4, p0, LX/iIB;->A03:Z

    iput-object p3, p0, LX/iIB;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iIB;->A01:LX/8yL;

    iget-object v3, p0, LX/iIB;->A00:LX/B5k;

    iget v1, v3, LX/B5k;->A00:I

    iget v0, v4, LX/8yL;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/iIB;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/iIB;->A02:Ljava/lang/String;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/8yL;->A02(LX/B5k;LX/8yL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v4}, LX/8yL;->A01(LX/B5k;LX/8yL;)V

    return-void
.end method
