.class public final LX/8nQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/8nQ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/8nR;

.field public final A09:LX/8nS;

.field public final A0A:LX/4Ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v3, LX/4Ya;->A02:LX/4Ya;

    sget-object v1, LX/8nR;->A06:LX/8nR;

    sget-object v2, LX/8nS;->A05:LX/8nS;

    const/16 v4, 0x38

    const/16 v5, 0x10

    const/4 v7, 0x0

    new-instance v0, LX/8nQ;

    move v6, v5

    move v8, v7

    move v9, v5

    move v10, v5

    move v11, v7

    invoke-direct/range {v0 .. v11}, LX/8nQ;-><init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V

    sput-object v0, LX/8nQ;->A0B:LX/8nQ;

    return-void
.end method

.method public constructor <init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/8nQ;->A03:I

    iput p5, p0, LX/8nQ;->A02:I

    iput p6, p0, LX/8nQ;->A04:I

    iput p7, p0, LX/8nQ;->A07:I

    iput p8, p0, LX/8nQ;->A01:I

    iput p9, p0, LX/8nQ;->A06:I

    iput p10, p0, LX/8nQ;->A05:I

    iput p11, p0, LX/8nQ;->A00:I

    iput-object p3, p0, LX/8nQ;->A0A:LX/4Ya;

    iput-object p1, p0, LX/8nQ;->A08:LX/8nR;

    iput-object p2, p0, LX/8nQ;->A09:LX/8nS;

    return-void
.end method
