.class public final LX/RmF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmr;


# instance fields
.field public final synthetic A00:LX/QY8;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/QY8;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/RmF;->A00:LX/QY8;

    iput-object p2, p0, LX/RmF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-object v3, p0, LX/RmF;->A00:LX/QY8;

    sget v0, LX/QY8;->A0S:I

    iget-object v0, v3, LX/QY8;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    iget-object v1, p0, LX/RmF;->A01:Ljava/lang/Object;

    new-instance v0, LX/SGA;

    invoke-direct {v0, v3, v1, p1}, LX/SGA;-><init>(LX/QY8;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
