.class public final synthetic LX/fA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/e68;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/e68;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/fA8;->A01:LX/e68;

    iput-object p1, p0, LX/fA8;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/fA8;->A02:Z

    iput-boolean p4, p0, LX/fA8;->A03:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/fA8;->A00:Ljava/lang/String;

    iget-boolean v1, p0, LX/fA8;->A02:Z

    iget-boolean v0, p0, LX/fA8;->A03:Z

    invoke-static {v2, v1, v0}, LX/7RU;->A04(Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
