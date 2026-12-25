.class public final LX/V2E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/V2E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V2E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/V2E;->A00:LX/V2E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v1

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    invoke-static {v1, v0, v2}, LX/XX5;->A01(LX/9WW;LX/8P1;LX/Vmz;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A04()LX/79c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/XX5;->A02(LX/79c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
