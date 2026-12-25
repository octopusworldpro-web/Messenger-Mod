.class public final LX/8dl;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Lcom/facebook/presence/api/model/GIFMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GIFNoteTrayBubbleContentComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8dl;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/GIFMetadata;)V
    .locals 2

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8dl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8dl;->A05:Lcom/facebook/presence/api/model/GIFMetadata;

    iput-object p2, p0, LX/8dl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v1, p0, LX/8dl;->A02:F

    iput v1, p0, LX/8dl;->A00:F

    iput v0, p0, LX/8dl;->A01:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/8dl;->A05:Lcom/facebook/presence/api/model/GIFMetadata;

    iget-object v7, v0, Lcom/facebook/presence/api/model/GIFMetadata;->A02:Landroid/net/Uri;

    invoke-static {v7}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v3

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/33b;->A09:Z

    const/16 v0, 0xfa0

    iput v0, v1, LX/33b;->A00:I

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v3, LX/1As;->A04:LX/33a;

    invoke-virtual {v3}, LX/1As;->A03()LX/33c;

    move-result-object v3

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    sget-object v0, LX/8dl;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget v0, v5, LX/8dl;->A00:F

    invoke-virtual {v8, v0}, LX/3G4;->A0W(F)V

    iget v0, v5, LX/8dl;->A02:F

    invoke-virtual {v8, v0}, LX/3G4;->A0j(F)V

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    invoke-static {v3}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/6fm;->A06(LX/GkY;LX/GkY;Ljava/util/Map;)LX/6h3;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v3

    iput-object v3, v7, LX/2jo;->A0M:LX/6gf;

    sget-object v3, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v7, v3}, LX/2jo;->A08(LX/2jp;)V

    iput-boolean v4, v7, LX/2jo;->A0W:Z

    const/16 v3, 0x12c

    iput v3, v7, LX/2jo;->A01:I

    invoke-static {v8, v7}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v12, v8, LX/8UI;->A00:LX/8UG;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v5, LX/8dl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/8dl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v16

    new-instance v3, LX/8dm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v3, v0}, LX/8dm;->A00(I)V

    new-instance v14, LX/8dn;

    invoke-direct {v14, v3}, LX/8dn;-><init>(LX/8dm;)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    new-instance v10, LX/8do;

    move-object v15, v9

    move/from16 v19, v4

    move/from16 v18, v4

    move/from16 v17, v2

    invoke-direct/range {v10 .. v19}, LX/8do;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/8dn;LX/DJT;IIIZ)V

    iget v0, v5, LX/8dl;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
