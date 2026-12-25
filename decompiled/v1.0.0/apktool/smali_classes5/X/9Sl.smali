.class public final LX/9Sl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/9Sg;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/List;

.field public final A04:LX/1Wc;


# direct methods
.method public constructor <init>(LX/9Sg;LX/1Wc;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Sl;->A01:LX/9Sg;

    iput-object p3, p0, LX/9Sl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/9Sl;->A04:LX/1Wc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/9Sl;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;
    .locals 8

    sget-object v3, LX/9A4;->A00:LX/9A4;

    iget v7, p0, LX/9Sl;->A00:I

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LX/9Sl;->A00:I

    new-instance v2, LX/9Sm;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/9Sm;-><init>(LX/BUN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/9Sl;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/9Sl;->A01:LX/9Sg;

    new-instance v0, LX/9Sn;

    invoke-direct {v0, v2, v1, v7}, LX/9Sn;-><init>(LX/9Sm;LX/9Sg;I)V

    return-object v0
.end method
