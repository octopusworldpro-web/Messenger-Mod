.class public final Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.permissionview.HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1"
    f = "HatchPermissionCaption.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $caption:Ljava/lang/String;

.field public final synthetic $linkColor:J

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->$caption:Ljava/lang/String;

    iput-wide p3, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->$linkColor:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;
    .locals 2

    new-instance v1, LX/icq;

    invoke-direct {v1, p1}, LX/icq;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->$caption:Ljava/lang/String;

    iget-wide v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->$linkColor:J

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;-><init>(Ljava/lang/String;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v10, p0

    iget v0, v10, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->label:I

    if-nez v0, :cond_14

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x1

    new-instance v0, LX/h6D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/iRW;->A00:LX/iRW;

    iput-object v1, v0, LX/h6D;->A00:LX/ikX;

    new-instance v1, LX/idF;

    invoke-direct {v1}, LX/idF;-><init>()V

    iput-object v1, v0, LX/h6D;->A01:LX/gf6;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/iRV;->A00:LX/iRV;

    new-instance v2, LX/hMj;

    invoke-direct {v2, v0, v1, v4}, LX/hMj;-><init>(LX/h6D;Lorg/intellij/markdown/parser/CancellationToken;Z)V

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->$caption:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/hMj;->A00(Ljava/lang/CharSequence;LX/hMj;)LX/hBZ;

    move-result-object v9

    iget-object v8, v10, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->$caption:Ljava/lang/String;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, LX/icb;

    invoke-direct {v1, v8, v2}, LX/icb;-><init>(Ljava/lang/CharSequence;Ljava/util/HashMap;)V

    invoke-virtual {v1, v9}, LX/gnu;->A00(LX/hBZ;)V

    new-instance v6, LX/h55;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/h55;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x22

    new-array v12, v1, [LX/0Cn;

    sget-object v2, LX/h2V;->A0M:LX/goA;

    const-string v1, "body"

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v21

    sget-object v2, LX/h2V;->A0D:LX/goA;

    new-instance v1, LX/iRP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v2, LX/h2a;->A0M:LX/goA;

    new-instance v1, LX/iRQ;

    invoke-direct {v1, v4}, LX/iRQ;-><init>(I)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const/16 v20, 0x2

    sget-object v2, LX/h2V;->A07:LX/goA;

    const-string v1, "blockquote"

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v24

    sget-object v2, LX/h2V;->A0N:LX/goA;

    new-instance v1, LX/ico;

    invoke-direct {v1}, LX/ico;-><init>()V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v2, LX/h2V;->A0T:LX/goA;

    const-string/jumbo v1, "ul"

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v26

    sget-object v2, LX/h2V;->A0L:LX/goA;

    new-instance v1, LX/icp;

    invoke-direct {v1}, LX/icp;-><init>()V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v2, LX/h2a;->A0Y:LX/goA;

    new-instance v1, LX/icg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v1, LX/h2V;->A0P:LX/goA;

    const-string v2, "h1"

    invoke-static {v1, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v29

    sget-object v3, LX/h2V;->A0Q:LX/goA;

    const-string v1, "h2"

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v30

    sget-object v5, LX/h2a;->A00:LX/goA;

    new-instance v3, LX/icg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v3, LX/h2V;->A00:LX/goA;

    invoke-static {v3, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v32

    sget-object v2, LX/h2V;->A01:LX/goA;

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v33

    sget-object v2, LX/h2V;->A02:LX/goA;

    const-string v1, "h3"

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v34

    sget-object v2, LX/h2V;->A03:LX/goA;

    const-string v1, "h4"

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v35

    sget-object v2, LX/h2V;->A04:LX/goA;

    const-string v1, "h5"

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v36

    sget-object v2, LX/h2V;->A05:LX/goA;

    const-string v1, "h6"

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v37

    sget-object v2, LX/h2V;->A06:LX/goA;

    new-instance v1, LX/iRR;

    invoke-direct {v1, v0}, LX/iRR;-><init>(LX/h6D;)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    sget-object v1, LX/h2V;->A0I:LX/goA;

    new-instance v0, LX/icm;

    invoke-direct {v0, v4, v4}, LX/icm;-><init>(II)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    sget-object v1, LX/h2V;->A0J:LX/goA;

    new-instance v0, LX/icm;

    invoke-direct {v0, v4, v4}, LX/icm;-><init>(II)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    sget-object v1, LX/h2V;->A0K:LX/goA;

    new-instance v0, LX/icm;

    invoke-direct {v0, v4, v4}, LX/icm;-><init>(II)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    sget-object v3, LX/h2V;->A0F:LX/goA;

    new-instance v0, LX/ici;

    invoke-direct {v0, v7}, LX/iRS;-><init>(Ljava/net/URI;)V

    iget-object v2, v0, LX/iRS;->A00:Ljava/net/URI;

    new-instance v1, LX/ick;

    invoke-direct {v1, v2, v0}, LX/ick;-><init>(Ljava/net/URI;LX/iRS;)V

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    sget-object v3, LX/h2V;->A0C:LX/goA;

    new-instance v0, LX/icj;

    invoke-direct {v0, v7}, LX/iRS;-><init>(Ljava/net/URI;)V

    iput-object v6, v0, LX/icj;->A00:LX/h55;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/iRS;->A00:Ljava/net/URI;

    new-instance v1, LX/ick;

    invoke-direct {v1, v2, v0}, LX/ick;-><init>(Ljava/net/URI;LX/iRS;)V

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    sget-object v3, LX/h2V;->A0R:LX/goA;

    new-instance v0, LX/icj;

    invoke-direct {v0, v7}, LX/iRS;-><init>(Ljava/net/URI;)V

    iput-object v6, v0, LX/icj;->A00:LX/h55;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/iRS;->A00:Ljava/net/URI;

    new-instance v1, LX/ick;

    invoke-direct {v1, v2, v0}, LX/ick;-><init>(Ljava/net/URI;LX/iRS;)V

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v44

    sget-object v3, LX/h2V;->A0E:LX/goA;

    new-instance v0, LX/icl;

    invoke-direct {v0, v7}, LX/iRS;-><init>(Ljava/net/URI;)V

    new-instance v1, LX/icj;

    invoke-direct {v1, v7}, LX/iRS;-><init>(Ljava/net/URI;)V

    iput-object v6, v1, LX/icj;->A00:LX/h55;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/icl;->A01:LX/icj;

    new-instance v1, LX/ici;

    invoke-direct {v1, v7}, LX/iRS;-><init>(Ljava/net/URI;)V

    iput-object v1, v0, LX/icl;->A00:LX/ici;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/iRS;->A00:Ljava/net/URI;

    new-instance v1, LX/ick;

    invoke-direct {v1, v2, v0}, LX/ick;-><init>(Ljava/net/URI;LX/iRS;)V

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v45

    sget-object v1, LX/h2V;->A0G:LX/goA;

    new-instance v0, LX/iRQ;

    invoke-direct {v0, v13}, LX/iRQ;-><init>(I)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v46

    sget-object v1, LX/h2V;->A09:LX/goA;

    new-instance v0, LX/iRN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v47

    filled-new-array/range {v21 .. v47}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v4, v12, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, LX/h2V;->A08:LX/goA;

    new-instance v1, LX/iRQ;

    move/from16 v0, v20

    invoke-direct {v1, v0}, LX/iRQ;-><init>(I)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v1, LX/h2a;->A0K:LX/goA;

    const/4 v11, 0x3

    new-instance v0, LX/iRQ;

    invoke-direct {v0, v11}, LX/iRQ;-><init>(I)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v2, LX/h2a;->A0J:LX/goA;

    const/4 v1, 0x4

    new-instance v0, LX/iRQ;

    invoke-direct {v0, v1}, LX/iRQ;-><init>(I)V

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v1, LX/h2V;->A0O:LX/goA;

    new-instance v0, LX/icr;

    invoke-direct {v0}, LX/icr;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v2, LX/h2V;->A0B:LX/goA;

    const-string v3, "em"

    const/4 v0, -0x1

    new-instance v1, LX/icf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/icf;->A02:Ljava/lang/String;

    iput v13, v1, LX/icf;->A00:I

    iput v0, v1, LX/icf;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v3, LX/h2V;->A0S:LX/goA;

    const-string/jumbo v0, "strong"

    const/4 v2, -0x2

    new-instance v1, LX/icf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/icf;->A02:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v1, LX/icf;->A00:I

    iput v2, v1, LX/icf;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v1, LX/h2V;->A0A:LX/goA;

    new-instance v0, LX/iRO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [LX/0Cn;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x7

    invoke-static {v2, v4, v12, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LX/hN1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/hN1;->A00:Ljava/lang/String;

    iput-object v9, v2, LX/hN1;->A03:LX/hBZ;

    iput-object v0, v2, LX/hN1;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v2, LX/hN1;->A01:Ljava/lang/StringBuilder;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/h19;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/ghI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ghI;->A00:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/icc;

    invoke-direct {v0, v1, v2}, LX/icc;-><init>(LX/ghI;LX/hN1;)V

    invoke-virtual {v0, v9}, LX/gnu;->A00(LX/hBZ;)V

    iget-object v0, v2, LX/hN1;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v10, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->$linkColor:J

    sget-object v27, LX/hEt;->A03:LX/hEt;

    const v28, 0xeffe

    const-wide/16 v31, 0x0

    new-instance v2, LX/Fcr;

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-wide/from16 v29, v0

    move-wide/from16 v33, v31

    invoke-direct/range {v21 .. v34}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v15, LX/hPv;

    invoke-direct {v15, v2, v7, v7, v7}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    const-string v0, "<ContentHandlerReplacementTag />"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/gzq;->A00:LX/hjg;

    const/16 v0, 0x3f

    invoke-static {v2, v0, v7, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v1, LX/i9r;

    invoke-direct {v1, v0}, LX/i9r;-><init>(I)V

    invoke-virtual {v1, v9}, LX/i9r;->A0A(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const-class v0, Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-interface {v9, v4, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    array-length v0, v14

    move/from16 v21, v0

    :goto_0
    move/from16 v0, v21

    if-ge v8, v0, :cond_13

    aget-object v0, v14, v8

    invoke-interface {v9, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v9, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v2}, LX/hXt;->A00(II)J

    move-result-wide v16

    const/16 v10, 0x20

    shr-long v2, v16, v10

    long-to-int v6, v2

    invoke-static/range {v16 .. v17}, LX/Dvz;->A02(J)I

    move-result v5

    instance-of v2, v0, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v2, :cond_0

    instance-of v2, v0, Landroid/text/style/AlignmentSpan;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/text/style/AlignmentSpan;

    invoke-interface {v0}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LX/gzp;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v13, :cond_2

    move/from16 v0, v20

    if-eq v2, v0, :cond_1

    if-ne v2, v11, :cond_3

    const/16 v38, 0x6

    :goto_1
    sget-wide v42, LX/hbN;->A01:J

    new-instance v0, LX/hqH;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    invoke-direct/range {v33 .. v43}, LX/hqH;-><init>(LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)V

    iget-object v10, v1, LX/i9r;->A01:Ljava/util/List;

    const-string v3, ""

    :goto_2
    invoke-static {v0, v3, v10, v6, v5}, LX/hRT;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/16 v38, 0x3

    goto :goto_1

    :cond_2
    const/16 v38, 0x5

    goto :goto_1

    :cond_3
    const/16 v38, 0x0

    goto :goto_1

    :cond_4
    instance-of v2, v0, LX/gha;

    if-eqz v2, :cond_5

    check-cast v0, LX/gha;

    iget-object v2, v0, LX/gha;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/gha;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v6, v5}, LX/i9r;->A0D(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_5
    instance-of v2, v0, Landroid/text/style/BackgroundColorSpan;

    if-eqz v2, :cond_6

    check-cast v0, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v0}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v2, v10

    sget-wide v16, LX/hck;->A01:J

    const v40, 0xf7ff

    new-instance v0, LX/Fcr;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-wide/from16 v41, v31

    move-wide/from16 v43, v31

    move-wide/from16 v45, v2

    invoke-direct/range {v33 .. v46}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    :goto_4
    invoke-virtual {v1, v0, v6, v5}, LX/i9r;->A09(LX/Fcr;II)V

    goto :goto_3

    :cond_6
    instance-of v2, v0, LX/gs6;

    if-eqz v2, :cond_7

    sget-wide v18, LX/hqG;->A06:J

    check-cast v0, LX/gs6;

    iget v10, v0, LX/gs6;->A00:I

    invoke-static/range {v18 .. v19}, LX/FYV;->A09(J)V

    const-wide v16, 0xff00000000L

    and-long v2, v18, v16

    sget-object v12, LX/hbN;->A02:[LX/hEg;

    invoke-static/range {v18 .. v19}, LX/Dw2;->A01(J)F

    move-result v12

    int-to-float v10, v10

    mul-float/2addr v12, v10

    invoke-static {v12, v2, v3}, LX/FYV;->A05(FJ)J

    move-result-wide v2

    iget-object v0, v0, LX/gs6;->A02:LX/hqG;

    new-instance v10, LX/hF9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/hF9;->A00:J

    iput-wide v2, v10, LX/hF9;->A01:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v42, LX/hbN;->A01:J

    new-instance v2, LX/hqH;

    move-object/from16 v33, v2

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v10

    move-object/from16 v37, v7

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    invoke-direct/range {v33 .. v43}, LX/hqH;-><init>(LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)V

    iget-object v10, v1, LX/i9r;->A01:Ljava/util/List;

    const-string v3, ""

    invoke-static {v2, v3, v10, v6, v5}, LX/hRT;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)V

    goto/16 :goto_2

    :cond_7
    instance-of v2, v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v2, :cond_8

    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v2, v10

    sget-wide v16, LX/hck;->A01:J

    const v40, 0xfffe

    new-instance v0, LX/Fcr;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-wide/from16 v41, v2

    move-wide/from16 v43, v31

    move-wide/from16 v45, v31

    invoke-direct/range {v33 .. v46}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto :goto_4

    :cond_8
    instance-of v2, v0, Landroid/text/style/RelativeSizeSpan;

    if-eqz v2, :cond_9

    check-cast v0, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v0}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v0

    const-wide v2, 0x200000000L

    invoke-static {v0, v2, v3}, LX/FYV;->A05(FJ)J

    move-result-wide v43

    const v40, 0xfffd

    new-instance v0, LX/Fcr;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-wide/from16 v41, v31

    move-wide/from16 v45, v31

    invoke-direct/range {v33 .. v46}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_4

    :cond_9
    instance-of v2, v0, Landroid/text/style/StrikethroughSpan;

    if-eqz v2, :cond_a

    sget-object v39, LX/hEt;->A01:LX/hEt;

    :goto_5
    const v40, 0xefff

    new-instance v0, LX/Fcr;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-wide/from16 v41, v31

    move-wide/from16 v43, v31

    move-wide/from16 v45, v31

    invoke-direct/range {v33 .. v46}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_4

    :cond_a
    instance-of v2, v0, Landroid/text/style/StyleSpan;

    if-eqz v2, :cond_b

    check-cast v0, Landroid/text/style/StyleSpan;

    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v2

    if-eq v2, v13, :cond_11

    move/from16 v0, v20

    if-eq v2, v0, :cond_10

    if-ne v2, v11, :cond_0

    sget-object v37, LX/iAB;->A01:LX/iAB;

    new-instance v2, LX/hEa;

    invoke-direct {v2, v13}, LX/hEa;-><init>(I)V

    const v40, 0xfff3

    new-instance v0, LX/Fcr;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-wide/from16 v41, v31

    move-wide/from16 v43, v31

    move-wide/from16 v45, v31

    invoke-direct/range {v33 .. v46}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_4

    :cond_b
    instance-of v2, v0, Landroid/text/style/SubscriptSpan;

    if-eqz v2, :cond_c

    const/high16 v0, -0x41000000    # -0.5f

    :goto_6
    new-instance v2, LX/EVM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/EVM;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v40, 0xfeff

    new-instance v0, LX/Fcr;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move-object/from16 v39, v7

    move-wide/from16 v41, v31

    move-wide/from16 v43, v31

    move-wide/from16 v45, v31

    invoke-direct/range {v33 .. v46}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_4

    :cond_c
    instance-of v2, v0, Landroid/text/style/SuperscriptSpan;

    if-eqz v2, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_d
    instance-of v2, v0, Landroid/text/style/TypefaceSpan;

    if-eqz v2, :cond_f

    check-cast v0, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v0}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/h2I;->A00:LX/fno;

    iget-object v3, v2, LX/fno;->A01:Ljava/lang/String;

    invoke-static {v10, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v2, LX/h2I;->A01:LX/fno;

    iget-object v3, v2, LX/fno;->A01:Ljava/lang/String;

    invoke-static {v10, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v2, LX/h2I;->A02:LX/fno;

    iget-object v3, v2, LX/fno;->A01:Ljava/lang/String;

    invoke-static {v10, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v2, LX/h2I;->A03:LX/fno;

    iget-object v3, v2, LX/fno;->A01:Ljava/lang/String;

    invoke-static {v10, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/gvP;->A00(Landroid/graphics/Typeface;)LX/fnn;

    move-result-object v2

    :cond_e
    const v40, 0xffdf

    new-instance v0, LX/Fcr;

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-wide/from16 v41, v31

    move-wide/from16 v43, v31

    move-wide/from16 v45, v31

    invoke-direct/range {v33 .. v46}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_4

    :cond_f
    instance-of v2, v0, Landroid/text/style/UnderlineSpan;

    if-eqz v2, :cond_12

    move-object/from16 v39, v27

    goto/16 :goto_5

    :cond_10
    new-instance v2, LX/hEa;

    invoke-direct {v2, v13}, LX/hEa;-><init>(I)V

    const v40, 0xfff7

    new-instance v0, LX/Fcr;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-wide/from16 v41, v31

    move-wide/from16 v43, v31

    move-wide/from16 v45, v31

    invoke-direct/range {v33 .. v46}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_4

    :cond_11
    sget-object v37, LX/iAB;->A01:LX/iAB;

    const v40, 0xfffb

    new-instance v0, LX/Fcr;

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-wide/from16 v41, v31

    move-wide/from16 v43, v31

    move-wide/from16 v45, v31

    invoke-direct/range {v33 .. v46}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    goto/16 :goto_4

    :cond_12
    instance-of v2, v0, Landroid/text/style/URLSpan;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/fnj;

    invoke-direct {v0, v7, v15, v2}, LX/fnj;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6, v5}, LX/i9r;->A08(LX/fnj;II)V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v1}, LX/i9r;->A02()LX/iA3;

    move-result-object v3

    iget-object v2, v3, LX/iA3;->A00:Ljava/lang/String;

    new-array v1, v13, [C

    const/16 v0, 0xa

    aput-char v0, v1, v4

    invoke-static {v2, v1}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/iA3;->A00(II)LX/iA3;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
