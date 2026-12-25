.class public final LX/MOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MOo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MOo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MOo;->A00:LX/MOo;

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

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20145

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lee;

    invoke-static {p2, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/Lee;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/LSw;->A00:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
