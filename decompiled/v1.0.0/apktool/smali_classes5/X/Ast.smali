.class public final LX/Ast;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LX/Ast;->$t:I

    iput p1, p0, LX/Ast;->A01:I

    iput p2, p0, LX/Ast;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Ast;->$t:I

    if-eqz v0, :cond_1

    iget v3, p0, LX/Ast;->A01:I

    iget v2, p0, LX/Ast;->A00:I

    const-string v1, "SEND_SPEED endLocalSend marker="

    const/16 v0, 0xfa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget v0, p0, LX/Ast;->A01:I

    invoke-static {v0}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v1

    iget v0, p0, LX/Ast;->A00:I

    if-lez v0, :cond_0

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->offset(FF)V

    return-object v1
.end method
