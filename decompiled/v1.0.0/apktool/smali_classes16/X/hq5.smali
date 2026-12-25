.class public final synthetic LX/hq5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih5;


# instance fields
.field public final synthetic A00:LX/ge3;

.field public final synthetic A01:LX/JmN;

.field public final synthetic A02:LX/hCH;

.field public final synthetic A03:LX/hRY;

.field public final synthetic A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A05:LX/ioZ;

.field public final synthetic A06:LX/hFs;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/ge3;LX/JmN;LX/hCH;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/ioZ;LX/hFs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/hq5;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p7, p0, LX/hq5;->A06:LX/hFs;

    iput-object p1, p0, LX/hq5;->A00:LX/ge3;

    iput-object p2, p0, LX/hq5;->A01:LX/JmN;

    iput-object p9, p0, LX/hq5;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/hq5;->A02:LX/hCH;

    iput-object p4, p0, LX/hq5;->A03:LX/hRY;

    iput-object p8, p0, LX/hq5;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/hq5;->A05:LX/ioZ;

    iput-object p10, p0, LX/hq5;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Aj4(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 19

    move-object/from16 v0, p0

    iget-object v9, v0, LX/hq5;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v14, v0, LX/hq5;->A06:LX/hFs;

    iget-object v4, v0, LX/hq5;->A00:LX/ge3;

    iget-object v5, v0, LX/hq5;->A01:LX/JmN;

    iget-object v12, v0, LX/hq5;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/hq5;->A02:LX/hCH;

    iget-object v8, v0, LX/hq5;->A03:LX/hRY;

    iget-object v11, v0, LX/hq5;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/hq5;->A05:LX/ioZ;

    iget-object v13, v0, LX/hq5;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    new-instance v7, LX/hn6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/hn6;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/16 v1, 0x10

    new-array v2, v1, [Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v2

    iput-object v2, v7, LX/hn6;->A02:LX/iKT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/hn7;

    invoke-direct/range {v3 .. v13}, LX/hn7;-><init>(LX/ge3;LX/JmN;LX/hCH;LX/hn6;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/ioZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v15

    invoke-static {v9}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v17

    if-eqz v4, :cond_0

    sget-object v16, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00:[Ljava/lang/String;

    :cond_0
    move-object/from16 v13, p1

    invoke-static/range {v13 .. v18}, LX/guF;->A00(Landroid/view/inputmethod/EditorInfo;LX/hFs;Ljava/lang/CharSequence;[Ljava/lang/String;J)V

    new-instance v2, LX/hkS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/hkS;->A02:LX/iqb;

    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, v2, LX/hkS;->A03:LX/iKT;

    new-instance v1, LX/fhE;

    invoke-direct {v1, v2}, LX/fhE;-><init>(LX/hkS;)V

    iput-object v1, v2, LX/hkS;->A01:LX/fhE;

    new-instance v0, LX/hr9;

    invoke-direct {v0, v2}, LX/hr9;-><init>(LX/hkS;)V

    invoke-static {v1, v13, v0}, Landroidx/core/view/inputmethod/InputConnectionCompat;->createWrapper(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iput-object v0, v2, LX/hkS;->A00:Landroid/view/inputmethod/InputConnection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
