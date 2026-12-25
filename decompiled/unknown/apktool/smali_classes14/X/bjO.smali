.class public final LX/bjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InThreadSearchMatchController$fetchPage$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/c2o;

.field public final synthetic A02:LX/8yN;


# direct methods
.method public constructor <init>(LX/c2o;LX/8yN;I)V
    .locals 0

    iput-object p2, p0, LX/bjO;->A02:LX/8yN;

    iput p3, p0, LX/bjO;->A00:I

    iput-object p1, p0, LX/bjO;->A01:LX/c2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bjO;->A02:LX/8yN;

    iget v1, p0, LX/bjO;->A00:I

    iget-object v0, p0, LX/bjO;->A01:LX/c2o;

    invoke-static {v0, v2, v1}, LX/8yN;->A01(LX/c2o;LX/8yN;I)V

    return-void
.end method
