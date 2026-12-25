.class public final LX/ecA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN7;


# instance fields
.field public final synthetic A00:LX/ceW;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ceW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ecA;->A00:LX/ceW;

    iput-object p2, p0, LX/ecA;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F98(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ecA;->A00:LX/ceW;

    iget-object v0, v3, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    iget-object v1, p0, LX/ecA;->A01:Ljava/lang/String;

    new-instance v0, LX/d0G;

    invoke-direct {v0, v3, v1, p1, p2}, LX/d0G;-><init>(LX/ceW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FZy(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/ecA;->A00:LX/ceW;

    iget-object v0, v3, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    iget-object v1, p0, LX/ecA;->A01:Ljava/lang/String;

    new-instance v0, LX/d0B;

    invoke-direct {v0, v3, v1, p1}, LX/d0B;-><init>(LX/ceW;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
