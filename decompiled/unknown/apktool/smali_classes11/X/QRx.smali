.class public final LX/QRx;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/TimeZone;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AppointmentDetailBodyComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QRx;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {v7}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v8, p0

    iget-wide v5, v8, LX/QRx;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_0

    iget-wide v3, v8, LX/QRx;->A00:J

    cmp-long v0, v3, v9

    if-lez v0, :cond_0

    iget-object v10, v8, LX/QRx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/QRx;->A07:Ljava/util/TimeZone;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/QPy;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v10, v9, LX/QPy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v5, v9, LX/QPy;->A01:J

    iput-wide v3, v9, LX/QPy;->A00:J

    iput-object v0, v9, LX/QPy;->A03:Ljava/util/TimeZone;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v8, LX/QRx;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f2103c3

    invoke-static {v3, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-boolean v0, v8, LX/QRx;->A08:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/4PX;->A00:LX/4Pc;

    invoke-static {v7}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/KDN;->A06(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v14

    check-cast v14, LX/4PX;

    sget-object v15, LX/L4l;->A02:LX/L4l;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    new-instance v13, LX/KPm;

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/KPm;-><init>(LX/4PX;LX/L4l;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, LX/QRx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, LX/QRx;->A04:Ljava/lang/String;

    iget-object v4, v8, LX/QRx;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/QRx;->A03:Ljava/lang/String;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/KiI;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/KiI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/KiI;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/KiI;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/KiI;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v3, LX/4PX;->A00:LX/4Pc;

    invoke-static {v7}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/KDN;->A06(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v4

    check-cast v4, LX/4PX;

    sget-object v5, LX/L4l;->A02:LX/L4l;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v3, LX/KPm;

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/KPm;-><init>(LX/4PX;LX/L4l;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v2

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
