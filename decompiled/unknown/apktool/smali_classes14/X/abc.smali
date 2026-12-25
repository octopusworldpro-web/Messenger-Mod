.class public final LX/abc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1X4;

.field public final A01:LX/1X4;

.field public final A02:LX/1X4;

.field public final A03:LX/94R;

.field public final A04:LX/94X;

.field public final A05:LX/94S;

.field public final A06:LX/94V;

.field public final A07:LX/a7R;

.field public final A08:LX/94Z;


# direct methods
.method public constructor <init>(LX/1Wa;LX/1Wa;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/1X4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/abc;->A02:LX/1X4;

    new-instance v3, LX/1X4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/abc;->A00:LX/1X4;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/abc;->A01:LX/1X4;

    new-instance v0, LX/94X;

    invoke-direct {v0, p1}, LX/94X;-><init>(LX/1Wa;)V

    iput-object v0, p0, LX/abc;->A04:LX/94X;

    const-string v2, "MultipickerGalleryPluginComponentSpec_Key"

    new-instance v0, LX/94S;

    invoke-direct {v0, p1}, LX/94S;-><init>(LX/1Wa;)V

    iput-object v0, p0, LX/abc;->A05:LX/94S;

    new-instance v0, LX/94R;

    invoke-direct {v0, p1}, LX/94R;-><init>(LX/1Wa;)V

    iput-object v0, p0, LX/abc;->A03:LX/94R;

    new-instance v1, LX/a7R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, -0x7ec26ce9

    invoke-static {p2, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    iput-object v0, v1, LX/a7R;->A00:LX/1XG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/abc;->A07:LX/a7R;

    new-instance v0, LX/94V;

    invoke-direct {v0, p2, v3, v4}, LX/94V;-><init>(LX/1Wa;LX/1X4;LX/1X4;)V

    iput-object v0, p0, LX/abc;->A06:LX/94V;

    new-instance v0, LX/94Z;

    invoke-direct {v0, p2, v4}, LX/94Z;-><init>(LX/1Wa;LX/1X4;)V

    iput-object v0, p0, LX/abc;->A08:LX/94Z;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsl;LX/c63;LX/c7r;LX/BR7;LX/c9d;LX/c9d;LX/900;IZZ)LX/Yri;
    .locals 14

    const/4 v9, 0x0

    move-object/from16 v1, p12

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v13, p10

    move-object/from16 v12, p11

    move-object/from16 v8, p7

    invoke-static {v8, v13, v12}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p9

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v7, p8

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/YrS;

    invoke-direct {v0}, LX/YrS;-><init>()V

    new-instance v3, LX/Yri;

    move-object/from16 v11, p3

    invoke-direct {v3, v11, v0}, LX/Yri;-><init>(LX/1Wa;LX/YrS;)V

    iget-object v2, v3, LX/Yri;->A01:LX/YrS;

    iput-object v4, v2, LX/YrS;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/Yri;->A02:Ljava/util/BitSet;

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/abc;->A02:LX/1X4;

    invoke-virtual {v3, v0}, LX/3G4;->A1Z(LX/1X4;)V

    const-string v0, "MultipickerGalleryPluginComponentSpec_Key"

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, p0, LX/abc;->A03:LX/94R;

    iput-object v0, v2, LX/YrS;->A0Q:LX/94R;

    invoke-virtual {v4, v10}, Ljava/util/BitSet;->set(I)V

    iput-object v12, v2, LX/YrS;->A0X:LX/c9d;

    invoke-virtual {v4, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v13, v2, LX/YrS;->A0Y:LX/c9d;

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/abc;->A01:LX/1X4;

    iput-object v0, v2, LX/YrS;->A0K:LX/1X4;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    new-instance v12, LX/1m9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v12}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-object v11, v11, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f190068

    if-eqz v12, :cond_0

    const v0, 0x7f190254

    :cond_0
    invoke-virtual {v11, v0}, LX/1Wc;->A03(I)I

    move-result v0

    iput v0, v2, LX/YrS;->A00:I

    sget-object v0, LX/bIM;->A00:LX/bIM;

    iput-object v0, v2, LX/YrS;->A0U:LX/c64;

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, p4

    iput-object v0, v2, LX/YrS;->A09:LX/3E7;

    iput-boolean v10, v2, LX/YrS;->A0h:Z

    iput-boolean v10, v2, LX/YrS;->A0g:Z

    move/from16 v0, p14

    iput-boolean v0, v2, LX/YrS;->A0p:Z

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v1, v2, LX/YrS;->A0a:LX/900;

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, p0, LX/abc;->A05:LX/94S;

    iget-object v0, v1, LX/94S;->A01:LX/1XG;

    iput-object v0, v2, LX/YrS;->A0H:LX/1XG;

    iget-object v0, v1, LX/94S;->A00:LX/1XG;

    iput-object v0, v2, LX/YrS;->A0D:LX/1XG;

    iput-boolean v9, v2, LX/YrS;->A0y:Z

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v2, LX/YrS;->A0R:LX/c63;

    const/16 v0, 0xb

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v2, LX/YrS;->A0S:LX/c7r;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v2, LX/YrS;->A0T:LX/BR7;

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, p13

    iput v0, v2, LX/YrS;->A03:I

    const/16 v0, 0xd

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, p15

    iput-boolean v0, v2, LX/YrS;->A0t:Z

    iput-object v5, v2, LX/YrS;->A0L:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x31

    new-instance v0, LX/VQe;

    move-object/from16 v4, p6

    invoke-direct {v0, p1, v4, v1}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/YrS;->A0c:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/abc;->A07:LX/a7R;

    iget-object v0, v0, LX/a7R;->A00:LX/1XG;

    iput-object v0, v2, LX/YrS;->A0G:LX/1XG;

    return-object v3
.end method
