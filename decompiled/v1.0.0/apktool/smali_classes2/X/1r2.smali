.class public final LX/1r2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBDatabaseUserScopeController$onDatabaseCreate$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1el;

.field public final synthetic A02:LX/1PO;

.field public final synthetic A03:LX/1qp;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1el;LX/1PO;LX/1qp;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/1r2;->A00:I

    iput-object p2, p0, LX/1r2;->A02:LX/1PO;

    iput-object p1, p0, LX/1r2;->A01:LX/1el;

    iput-object p3, p0, LX/1r2;->A03:LX/1qp;

    iput-object p4, p0, LX/1r2;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LX/1r2;->A00:I

    invoke-static {v0}, LX/1qn;->A01(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v0}, LX/1qn;->A02(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/1r2;->A02:LX/1PO;

    iget-object v4, p0, LX/1r2;->A01:LX/1el;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v3, LX/1rG;

    invoke-direct/range {v3 .. v8}, LX/1rG;-><init>(LX/1el;LX/1PO;Ljava/lang/String;J)V

    iget-object v0, p0, LX/1r2;->A03:LX/1qp;

    iget-object v0, v0, LX/1qp;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1rc;

    iget-object v1, p0, LX/1r2;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/3Eq;->GiH()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1rc;->GG5(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
