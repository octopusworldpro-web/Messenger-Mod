.class public abstract LX/aik;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = LX/c17;
.end annotation


# static fields
.field public static final A00:LX/c0M;

.field public static final A01:LX/c0M;

.field public static final A02:LX/c0M;

.field public static final A03:LX/c0M;

.field public static final Companion:Lkotlinx/datetime/DateTimeUnit$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/datetime/DateTimeUnit$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aik;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    const-wide/16 v1, 0x1

    new-instance v0, LX/c0O;

    invoke-direct {v0, v1, v2}, LX/c0O;-><init>(J)V

    const-wide/16 v3, 0x3e8

    invoke-static {v1, v2, v3, v4}, LX/7D5;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/c0O;

    invoke-direct {v0, v1, v2}, LX/c0O;-><init>(J)V

    iget-wide v0, v0, LX/c0O;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/7D5;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/c0O;

    invoke-direct {v0, v1, v2}, LX/c0O;-><init>(J)V

    iget-wide v0, v0, LX/c0O;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/7D5;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/c0O;

    invoke-direct {v0, v1, v2}, LX/c0O;-><init>(J)V

    iget-wide v0, v0, LX/c0O;->A00:J

    const-wide/16 v3, 0x3c

    invoke-static {v0, v1, v3, v4}, LX/7D5;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/c0O;

    invoke-direct {v0, v1, v2}, LX/c0O;-><init>(J)V

    iget-wide v0, v0, LX/c0O;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/7D5;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/c0O;

    invoke-direct {v0, v1, v2}, LX/c0O;-><init>(J)V

    const/4 v2, 0x1

    new-instance v0, LX/c0L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/c0L;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/c0L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/c0L;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/c0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/c0M;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aik;->A01:LX/c0M;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/c0M;->A00(I)LX/c0M;

    move-result-object v0

    sput-object v0, LX/aik;->A02:LX/c0M;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/c0M;->A00(I)LX/c0M;

    move-result-object v1

    sput-object v1, LX/aik;->A03:LX/c0M;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/c0M;->A00(I)LX/c0M;

    move-result-object v0

    sput-object v0, LX/aik;->A00:LX/c0M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
