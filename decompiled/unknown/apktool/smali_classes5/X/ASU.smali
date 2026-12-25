.class public final LX/ASU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $value:I

.field public final synthetic this$0:LX/5cw;


# direct methods
.method public constructor <init>(LX/5cw;I)V
    .locals 1

    const/16 v0, 0x5c7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/ASU;->$key:Ljava/lang/String;

    iput p2, p0, LX/ASU;->$value:I

    iput-object p1, p0, LX/ASU;->this$0:LX/5cw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/ASU;->$key:Ljava/lang/String;

    iget v5, p0, LX/ASU;->$value:I

    iget-object v0, p0, LX/ASU;->this$0:LX/5cw;

    iget v6, v0, LX/5cw;->A00:I

    const/16 v0, 0x49b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "="

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
