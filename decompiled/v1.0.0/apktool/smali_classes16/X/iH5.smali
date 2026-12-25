.class public final LX/iH5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveLocationSessionRepositoryProxy$deleteSession$1"


# instance fields
.field public final synthetic A00:LX/ire;

.field public final synthetic A01:LX/8cP;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ire;LX/8cP;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/iH5;->A01:LX/8cP;

    iput-object p3, p0, LX/iH5;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/iH5;->A00:LX/ire;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/iH5;->A01:LX/8cP;

    iget-object v4, v0, LX/8cP;->A00:LX/inU;

    iget-object v3, p0, LX/iH5;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/8cP;->A01:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/iH5;->A00:LX/ire;

    new-instance v1, LX/hsu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hsu;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/hsu;->A00:LX/ire;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v3}, LX/inU;->Ams(LX/ire;Ljava/lang/String;)V

    return-void
.end method
