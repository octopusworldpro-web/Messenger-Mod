.class public final LX/RqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVi;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Q69;


# direct methods
.method public constructor <init>(LX/Q69;I)V
    .locals 0

    iput-object p1, p0, LX/RqM;->A01:LX/Q69;

    iput p2, p0, LX/RqM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnQ(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/RqM;->A01:LX/Q69;

    iget v2, p0, LX/RqM;->A00:I

    iget-object v0, v3, LX/Q69;->A0W:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SG8;

    invoke-direct {v0, v3, p1, v2}, LX/SG8;-><init>(LX/Q69;Lcom/google/common/collect/ImmutableList;I)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
