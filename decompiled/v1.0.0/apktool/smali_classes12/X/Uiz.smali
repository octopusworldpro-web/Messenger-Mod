.class public final LX/Uiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJo;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/google/common/collect/ImmutableMap;

.field public final A02:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Uiz;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/Uiz;->A02:Lcom/google/common/collect/ImmutableSet;

    iput-object p1, p0, LX/Uiz;->A01:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public Aza()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method
