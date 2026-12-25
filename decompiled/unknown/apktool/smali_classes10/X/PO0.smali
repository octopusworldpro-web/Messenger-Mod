.class public final LX/PO0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $optionIndex:I

.field public final synthetic $payloadFingerprint:Ljava/lang/String;

.field public final synthetic $questionIndex:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    iput p1, p0, LX/PO0;->$questionIndex:I

    iput p2, p0, LX/PO0;->$optionIndex:I

    iput-object p3, p0, LX/PO0;->$payloadFingerprint:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/6v3;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/6v3;->A04:Ljava/util/Map;

    iget v0, p0, LX/PO0;->$questionIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/PO0;->$optionIndex:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, p0, LX/PO0;->$payloadFingerprint:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p1, LX/6v3;->A03:Ljava/lang/String;

    :cond_0
    iget v0, p0, LX/PO0;->$questionIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p1, LX/6v3;->A01:Ljava/lang/Integer;

    iget-boolean v6, p1, LX/6v3;->A06:Z

    invoke-static/range {v0 .. v6}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v0

    return-object v0
.end method
