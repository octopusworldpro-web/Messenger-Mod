.class public abstract LX/aR6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/c0U;

.field public static final A01:LX/c0V;

.field public static final A02:LX/c0V;

.field public static final A03:LX/c0V;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/c03;->A00:LX/c03;

    new-instance v2, LX/bp5;

    invoke-direct {v2, v0}, LX/bp5;-><init>(LX/cHa;)V

    const/4 v3, 0x0

    invoke-static {v2}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c0U;

    invoke-direct {v0, v3, v1, v2}, LX/c0U;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/bp5;)V

    sput-object v0, LX/aR6;->A00:LX/c0U;

    sget-object v0, LX/c02;->A00:LX/c02;

    new-instance v6, LX/bp5;

    invoke-direct {v6, v0}, LX/bp5;-><init>(LX/cHa;)V

    const/16 v7, 0xc

    invoke-static {v6}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/c0V;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/c0V;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/aT2;LX/bp5;I)V

    sput-object v2, LX/aR6;->A03:LX/c0V;

    sget-object v0, LX/c00;->A00:LX/c00;

    new-instance v6, LX/bp5;

    invoke-direct {v6, v0}, LX/bp5;-><init>(LX/cHa;)V

    const/16 v7, 0x1f

    invoke-static {v6}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/c0V;

    invoke-direct/range {v2 .. v7}, LX/c0V;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/aT2;LX/bp5;I)V

    sput-object v2, LX/aR6;->A01:LX/c0V;

    sget-object v0, LX/c01;->A00:LX/c01;

    new-instance v6, LX/bp5;

    invoke-direct {v6, v0}, LX/bp5;-><init>(LX/cHa;)V

    const/4 v7, 0x7

    invoke-static {v6}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/c0V;

    invoke-direct/range {v2 .. v7}, LX/c0V;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/aT2;LX/bp5;I)V

    sput-object v2, LX/aR6;->A02:LX/c0V;

    return-void
.end method
