.class public final LX/8dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/cHa;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/cHa;)V
    .locals 0

    iput-object p3, p0, LX/8dw;->A02:LX/cHa;

    iput-object p1, p0, LX/8dw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/8dw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/8dw;->A02:LX/cHa;

    iget-object v0, p0, LX/8dw;->A01:Ljava/lang/Object;

    invoke-interface {v3, p2, v0}, LX/cHa;->GFZ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/8dw;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/SiD;

    invoke-direct {v1, v0, p2, v3, v2}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
