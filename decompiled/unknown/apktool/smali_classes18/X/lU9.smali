.class public final LX/lU9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/lW9;

.field public final A01:Lcom/facebook/payments/p2p/model/Amount;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/lW9;Lcom/facebook/payments/p2p/model/Amount;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, LX/lU9;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/lU9;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iput-object p1, p0, LX/lU9;->A00:LX/lW9;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/lU9;->A03:Z

    return-void
.end method
