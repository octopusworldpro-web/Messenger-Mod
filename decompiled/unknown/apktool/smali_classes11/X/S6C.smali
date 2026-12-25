.class public final LX/S6C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6C;->A00:LX/S6C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v5

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Vmz;

    iget v0, p2, LX/VtH;->A00:I

    const/4 v3, 0x0

    if-le v0, v1, :cond_1

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v1

    check-cast v2, LX/c4N;

    :goto_0
    iget-object v0, v5, LX/VrC;->A01:Landroid/content/Context;

    new-instance v1, LX/RWt;

    invoke-direct {v1, v0}, LX/RWt;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_0

    const/4 v0, 0x5

    new-instance v3, LX/VUZ;

    invoke-direct {v3, p1, v2, v0}, LX/VUZ;-><init>(LX/Vsu;LX/c4N;I)V

    :cond_0
    invoke-virtual {v1, v5, p1, v4, v3}, LX/RWt;->A05(LX/VrC;LX/Vsu;LX/Vmz;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method
