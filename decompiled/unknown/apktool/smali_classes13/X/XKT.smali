.class public final LX/XKT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Vs3;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Vs3;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/XKT;->A00:LX/Vs3;

    iput-object p2, p0, LX/XKT;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/Yip;LX/8P1;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/XaQ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/WpY;

    iget-object v1, v2, LX/WpY;->A00:[Ljava/lang/Object;

    aget-object v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XKT;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return v3
.end method
