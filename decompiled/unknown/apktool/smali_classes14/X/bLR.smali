.class public final LX/bLR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:LX/90j;

.field public final A01:LX/BU6;

.field public final A02:LX/BT6;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/90j;LX/BU6;LX/BT6;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/bLR;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/bLR;->A00:LX/90j;

    iput-object p3, p0, LX/bLR;->A02:LX/BT6;

    iput-object p2, p0, LX/bLR;->A01:LX/BU6;

    iput-object p5, p0, LX/bLR;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
