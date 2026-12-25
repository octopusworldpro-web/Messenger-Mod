.class public final LX/Usz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vab;


# instance fields
.field public final synthetic A00:LX/T2G;


# direct methods
.method public constructor <init>(LX/T2G;)V
    .locals 0

    iput-object p1, p0, LX/Usz;->A00:LX/T2G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPc(LX/UW0;)V
    .locals 2

    iget-object v1, p0, LX/Usz;->A00:LX/T2G;

    iget-object v0, p1, LX/UW0;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/T2G;->A01(LX/T2G;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
