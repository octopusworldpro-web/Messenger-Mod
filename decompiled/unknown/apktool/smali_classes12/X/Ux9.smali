.class public final LX/Ux9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/Vdo;

.field public final synthetic A01:LX/UbB;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vdo;LX/UbB;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/Ux9;->A00:LX/Vdo;

    iput-object p3, p0, LX/Ux9;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Ux9;->A01:LX/UbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 4

    invoke-static {p1, p2}, LX/Sfw;->A1N(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ux9;->A00:LX/Vdo;

    invoke-static {v0}, LX/Vdo;->A00(LX/Vdo;)F

    move-result v0

    iget-object v3, p0, LX/Ux9;->A01:LX/UbB;

    invoke-virtual {v3, v0}, LX/UbB;->A0A(F)V

    iget-object v2, p0, LX/Ux9;->A02:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/KEi;

    invoke-direct {v0, v1, p2, v2, v3}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public bridge GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
