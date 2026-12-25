.class public final LX/9E5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic CPU(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/AtK;

    iget-object v1, p3, LX/AtK;->A00:Ljava/lang/String;

    new-instance v0, LX/BDz;

    invoke-direct {v0, p2, p1, v1}, LX/BDz;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic CPV(Lcom/google/common/collect/ImmutableList;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
