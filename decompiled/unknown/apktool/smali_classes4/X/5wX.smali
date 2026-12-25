.class public abstract LX/5wX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5wW;

.field public static final A01:LX/5wW;

.field public static final A02:LX/5we;

.field public static final A03:LX/5we;

.field public static final A04:LX/5wa;

.field public static final A05:LX/5wa;

.field public static final A06:LX/5wp;

.field public static final A07:LX/5wu;

.field public static final A08:LX/5wu;

.field public static final A09:LX/5wu;

.field public static final A0A:LX/5wu;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A0B:LX/5wr;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    :try_start_0
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/5wY;->A03:LX/5wY;

    invoke-static {v1, v3}, LX/5wZ;->A00(LX/5wY;Ljava/lang/Integer;)LX/5wa;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    sput-object v0, LX/5wX;->A04:LX/5wa;

    :try_start_1
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LX/5wZ;->A00(LX/5wY;Ljava/lang/Integer;)LX/5wa;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    sput-object v0, LX/5wX;->A05:LX/5wa;

    :try_start_2
    sget-object v1, LX/5wb;->A03:LX/5wb;

    invoke-static {v1, v3, v3}, LX/5wc;->A00(LX/5wb;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5we;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    sput-object v0, LX/5wX;->A02:LX/5we;

    :try_start_3
    invoke-static {v1, v3, v4}, LX/5wc;->A00(LX/5wb;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5we;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    sput-object v0, LX/5wX;->A03:LX/5we;

    :try_start_4
    sget-object v1, LX/5wf;->A03:LX/5wf;

    sget-object v2, LX/5wi;->A03:LX/5wi;

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v6}, LX/5wl;->A00(LX/5wf;LX/5wi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5wW;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    sput-object v0, LX/5wX;->A00:LX/5wW;

    :try_start_5
    move-object v5, v1

    move-object v6, v2

    move-object v7, v4

    move-object v8, v4

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/5wl;->A00(LX/5wf;LX/5wi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5wW;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    sput-object v0, LX/5wX;->A01:LX/5wW;

    sget-object v0, LX/5wn;->A03:LX/5wn;

    new-instance v1, LX/5wp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5wp;->A00:LX/5wn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/5wX;->A06:LX/5wp;

    sget-object v0, LX/5wq;->A03:LX/5wq;

    new-instance v1, LX/5wr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5wr;->A00:LX/5wq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/5wX;->A0B:LX/5wr;

    :try_start_6
    sget-object v2, LX/5wt;->A02:LX/5wt;

    const/16 v1, 0xc

    new-instance v0, LX/5wu;

    invoke-direct {v0, v2, v1}, LX/5wu;-><init>(LX/5wt;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    sput-object v0, LX/5wX;->A08:LX/5wu;

    :try_start_7
    sget-object v2, LX/5wt;->A01:LX/5wt;

    new-instance v0, LX/5wu;

    invoke-direct {v0, v2, v1}, LX/5wu;-><init>(LX/5wt;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    sput-object v0, LX/5wX;->A09:LX/5wu;

    :try_start_8
    const/16 v1, 0x8

    new-instance v0, LX/5wu;

    invoke-direct {v0, v2, v1}, LX/5wu;-><init>(LX/5wt;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    sput-object v0, LX/5wX;->A07:LX/5wu;

    sput-object v0, LX/5wX;->A0A:LX/5wu;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_7
    move-exception v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_8
    move-exception v1

    new-instance v0, LX/88e;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
