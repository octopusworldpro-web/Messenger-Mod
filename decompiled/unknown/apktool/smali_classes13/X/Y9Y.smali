.class public final LX/Y9Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9Y;->A00:LX/Y9Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v6, :cond_1

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2

    check-cast v1, LX/Vmz;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/20w;->element:Z

    :cond_0
    iget-object v3, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, v4, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/SsZ;

    invoke-direct {v1, v4, v5, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Xou;

    invoke-direct {v0, v2, v3, v1, v7}, LX/Xou;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v0, v6, v7}, LX/Vlt;->A0U(LX/Ybx;LX/8P1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
