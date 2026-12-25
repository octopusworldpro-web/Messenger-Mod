.class public final LX/dn8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:D

.field public A0A:D

.field public A0B:D

.field public A0C:D


# direct methods
.method public static A00()LX/dn8;
    .locals 29

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x104042500000161L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v27

    const-wide v0, 0x104042500010162L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v25

    const-wide v23, 0x4040beb851eb851fL    # 33.49

    const-wide v21, 0x400c573eab367a10L    # 3.5426

    const-wide v19, 0x4009a8240b780347L    # 3.2071

    const-wide v17, 0x3fc292a305532618L    # 0.1451

    const-wide v15, 0x40238147ae147ae1L    # 9.7525

    const-wide v13, 0x400b32ca57a786c2L    # 3.3998

    const-wide v11, -0x401578d4fdf3b646L    # -0.829

    const-wide v8, 0x3f40624dd2f1a9fcL    # 5.0E-4

    const-wide v6, 0x40303295e9e1b08aL    # 16.1976

    const-wide v4, 0x4045c00000000000L    # 43.5

    const-wide v2, 0x408f400000000000L    # 1000.0

    new-instance v10, LX/dn8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v23

    iput-wide v0, v10, LX/dn8;->A09:D

    move-wide/from16 v0, v21

    iput-wide v0, v10, LX/dn8;->A00:D

    move-wide/from16 v0, v19

    iput-wide v0, v10, LX/dn8;->A02:D

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/dn8;->A03:D

    iput-wide v15, v10, LX/dn8;->A04:D

    iput-wide v13, v10, LX/dn8;->A05:D

    iput-wide v11, v10, LX/dn8;->A06:D

    iput-wide v8, v10, LX/dn8;->A07:D

    iput-wide v6, v10, LX/dn8;->A08:D

    iput-wide v4, v10, LX/dn8;->A0A:D

    iput-wide v2, v10, LX/dn8;->A0B:D

    move-wide/from16 v0, v27

    iput-wide v0, v10, LX/dn8;->A01:D

    move-wide/from16 v0, v25

    iput-wide v0, v10, LX/dn8;->A0C:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method
