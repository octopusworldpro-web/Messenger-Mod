.class public final LX/NWm;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/PlI;

.field public final A02:LX/OzP;

.field public final A03:LX/Moj;

.field public final A04:LX/OZw;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/NWm;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/PTU;LX/PlI;LX/OzP;LX/Moj;LX/OZw;ZZ)V
    .locals 0

    invoke-static {p1, p3, p5}, LX/MnE;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NWm;->A00:LX/PTU;

    iput-object p3, p0, LX/NWm;->A02:LX/OzP;

    iput-object p4, p0, LX/NWm;->A03:LX/Moj;

    iput-object p2, p0, LX/NWm;->A01:LX/PlI;

    iput-boolean p6, p0, LX/NWm;->A06:Z

    iput-object p5, p0, LX/NWm;->A04:LX/OZw;

    iput-boolean p7, p0, LX/NWm;->A05:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v2, v12, LX/NWm;->A03:LX/Moj;

    iget-object v0, v2, LX/Moj;->A0S:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v5, v2, LX/Moj;->A1D:Z

    iget-object v11, v12, LX/NWm;->A00:LX/PTU;

    iget-object v3, v12, LX/NWm;->A01:LX/PlI;

    iget-object v0, v12, LX/NWm;->A04:LX/OZw;

    invoke-static {v11, v2, v0}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/P1i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, LX/P1i;->A04:Z

    iput-object v11, v13, LX/P1i;->A00:LX/PTU;

    iput-object v2, v13, LX/P1i;->A02:LX/Moj;

    iput-object v3, v13, LX/P1i;->A01:LX/PlI;

    iput-object v0, v13, LX/P1i;->A03:LX/OZw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/OEa;

    invoke-direct {v10, v12}, LX/OEa;-><init>(LX/NWm;)V

    sget-object v0, LX/Nru;->A0i:LX/Nru;

    invoke-static {v1, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v17

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v19, v0

    const-class v3, LX/Nro;

    sget-object v0, LX/Nro;->A05:LX/Nro;

    invoke-static {v3, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v16

    iget-object v0, v12, LX/NWm;->A02:LX/OzP;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/OzP;->A02:Ljava/util/List;

    iget v3, v0, LX/OzP;->A01:I

    iget v0, v0, LX/OzP;->A00:I

    new-instance v14, LX/O5n;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/O5n;->A02:Ljava/util/List;

    iput v3, v14, LX/O5n;->A01:I

    iput v0, v14, LX/O5n;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v12, LX/NWm;->A06:Z

    move/from16 v18, v0

    sget-object v0, LX/Nru;->A0q:LX/Nru;

    invoke-static {v1, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v9

    iget-object v8, v2, LX/Moj;->A0g:LX/j4H;

    iget-object v7, v2, LX/Moj;->A0h:LX/j4H;

    iget-boolean v6, v2, LX/Moj;->A1K:Z

    iget-boolean v5, v2, LX/Moj;->A1a:Z

    iget-boolean v4, v12, LX/NWm;->A05:Z

    sget-wide v2, LX/NVt;->A0E:J

    const/16 v0, 0x8

    new-instance v3, LX/PLC;

    invoke-direct {v3, v1, v12, v0}, LX/PLC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0x25

    new-instance v2, LX/VQA;

    move/from16 v1, v17

    move-object/from16 v0, v19

    invoke-direct {v2, v15, v0, v12, v1}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/NVt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/NVt;->A03:LX/O5n;

    iput-object v13, v1, LX/NVt;->A02:LX/PSX;

    iput-object v10, v1, LX/NVt;->A01:LX/OEa;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/NVt;->A0B:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/NVt;->A04:Ljava/lang/String;

    iput-boolean v9, v1, LX/NVt;->A0D:Z

    iput-object v3, v1, LX/NVt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NVt;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NVt;->A07:LX/j4H;

    iput-object v7, v1, LX/NVt;->A08:LX/j4H;

    iput-boolean v6, v1, LX/NVt;->A09:Z

    iput-object v11, v1, LX/NVt;->A00:LX/PTU;

    iput-boolean v4, v1, LX/NVt;->A0A:Z

    iput-boolean v5, v1, LX/NVt;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/MnD;->A0R(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
