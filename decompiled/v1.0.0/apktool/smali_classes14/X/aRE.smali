.class public abstract LX/aRE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/c0U;

.field public static final A01:LX/c0V;

.field public static final A02:LX/c0V;

.field public static final A03:LX/c0V;

.field public static final A04:LX/c0U;

.field public static final A05:LX/c0V;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v0, LX/c0B;->A00:LX/c0B;

    new-instance v7, LX/bp5;

    invoke-direct {v7, v0}, LX/bp5;-><init>(LX/cHa;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x17

    invoke-static {v7}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/c0V;

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, LX/c0V;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/aT2;LX/bp5;I)V

    sput-object v3, LX/aRE;->A01:LX/c0V;

    sget-object v0, LX/c0D;->A00:LX/c0D;

    new-instance v7, LX/bp5;

    invoke-direct {v7, v0}, LX/bp5;-><init>(LX/cHa;)V

    const/16 v8, 0x3b

    invoke-static {v7}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/c0V;

    invoke-direct/range {v3 .. v8}, LX/c0V;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/aT2;LX/bp5;I)V

    sput-object v3, LX/aRE;->A02:LX/c0V;

    sget-object v0, LX/c0E;->A00:LX/c0E;

    new-instance v13, LX/bp5;

    invoke-direct {v13, v0}, LX/bp5;-><init>(LX/cHa;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/c0V;

    move-object v12, v4

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/c0V;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/aT2;LX/bp5;I)V

    sput-object v9, LX/aRE;->A03:LX/c0V;

    sget-object v0, LX/c0A;->A00:LX/c0A;

    new-instance v3, LX/bp5;

    invoke-direct {v3, v0}, LX/bp5;-><init>(LX/cHa;)V

    const/16 v0, 0x9

    new-instance v2, LX/bde;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/bde;->A01:I

    iput v0, v2, LX/bde;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c0U;

    invoke-direct {v0, v2, v1, v3}, LX/c0U;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/bp5;)V

    sput-object v0, LX/aRE;->A00:LX/c0U;

    sget-object v0, LX/c09;->A00:LX/c09;

    new-instance v2, LX/bp5;

    invoke-direct {v2, v0}, LX/bp5;-><init>(LX/cHa;)V

    invoke-static {v2}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c0U;

    invoke-direct {v0, v4, v1, v2}, LX/c0U;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/bp5;)V

    sput-object v0, LX/aRE;->A04:LX/c0U;

    sget-object v0, LX/c0C;->A00:LX/c0C;

    new-instance v7, LX/bp5;

    invoke-direct {v7, v0}, LX/bp5;-><init>(LX/cHa;)V

    const/16 v8, 0xc

    invoke-static {v7}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/c0V;

    invoke-direct/range {v3 .. v8}, LX/c0V;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/aT2;LX/bp5;I)V

    sput-object v3, LX/aRE;->A05:LX/c0V;

    return-void
.end method
