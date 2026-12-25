.class public final LX/V2F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/V2F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V2F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/V2F;->A00:LX/V2F;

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

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v2

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    invoke-static {v2, v0, v1}, LX/XX5;->A01(LX/9WW;LX/8P1;LX/Vmz;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
