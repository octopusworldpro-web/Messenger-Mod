.class public final LX/9DM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AhD(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/9Ct;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9DK;

    invoke-direct {v0, p1, p2, p3}, LX/9DK;-><init>(LX/BaR;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
