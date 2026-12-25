.class public final LX/PLl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $error:Ljava/lang/Throwable;

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $syncGroupId:I

.field public final synthetic $threadId:Ljava/lang/String;

.field public final synthetic this$0:LX/1bv;


# direct methods
.method public constructor <init>(LX/1bv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1

    iput-object p1, p0, LX/PLl;->this$0:LX/1bv;

    iput p5, p0, LX/PLl;->$syncGroupId:I

    iput-object p2, p0, LX/PLl;->$threadId:Ljava/lang/String;

    iput-object p3, p0, LX/PLl;->$reason:Ljava/lang/String;

    iput-object p4, p0, LX/PLl;->$error:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/PLl;->this$0:LX/1bv;

    iget v0, p0, LX/PLl;->$syncGroupId:I

    invoke-static {v1, v0}, LX/1bv;->A00(LX/1bv;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/OYx;->A00:LX/OYx;

    iget-object v1, p0, LX/PLl;->$threadId:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v0, LX/OYx;->A05:[B

    invoke-static {v1, v0}, LX/OYx;->A02(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/PLl;->$reason:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/OYx;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/PLl;->$error:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v4, " thread fetch failed thread="

    const-string v6, " reason="

    const-string v8, " error="

    invoke-static/range {v3 .. v9}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
