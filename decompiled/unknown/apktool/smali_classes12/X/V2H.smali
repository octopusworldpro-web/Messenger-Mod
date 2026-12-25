.class public final LX/V2H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/V2H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V2H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/V2H;->A00:LX/V2H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {p2}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v1

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    invoke-static {v1, v0, v2}, LX/XX5;->A01(LX/9WW;LX/8P1;LX/Vmz;)LX/9Xf;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    new-instance v1, LX/A1I;

    invoke-direct {v1, v0, v2}, LX/A1I;-><init>(LX/6eS;I)V

    invoke-virtual {v3}, LX/9Xf;->A05()LX/79H;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
