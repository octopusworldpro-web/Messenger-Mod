.class public abstract LX/EdD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/16 v2, 0x9

    const-class v0, LX/Fm0;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    const-class v0, LX/Fm1;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const-class v0, LX/GhD;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const-class v0, LX/GhH;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    const-class v0, LX/GhF;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    const-class v0, LX/GhC;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    const-class v0, LX/GhB;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const-class v0, LX/GhE;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const-class v0, LX/GhG;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/EdD;->A00:Ljava/util/Map;

    return-void
.end method
