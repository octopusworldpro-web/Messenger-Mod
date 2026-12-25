.class public final LX/OQu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/OQu;


# instance fields
.field public final A00:LX/6pt;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/6pt;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move v8, v7

    move-wide v11, v9

    move v13, v7

    invoke-direct/range {v1 .. v13}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    new-instance v0, LX/OQu;

    invoke-direct {v0, v1, v2, v2}, LX/OQu;-><init>(LX/6pt;Ljava/lang/Long;Ljava/lang/Long;)V

    sput-object v0, LX/OQu;->A03:LX/OQu;

    return-void
.end method

.method public constructor <init>(LX/6pt;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OQu;->A00:LX/6pt;

    iput-object p2, p0, LX/OQu;->A02:Ljava/lang/Long;

    iput-object p3, p0, LX/OQu;->A01:Ljava/lang/Long;

    return-void
.end method
