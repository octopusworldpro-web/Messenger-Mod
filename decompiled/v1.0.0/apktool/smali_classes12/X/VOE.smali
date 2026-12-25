.class public final LX/VOE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isExact:Z

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $loadedCount:LX/2Zw;

.field public final synthetic $sizePx:I

.field public final synthetic this$0:LX/8hY;


# direct methods
.method public constructor <init>(LX/2Zw;LX/8hY;Ljava/lang/String;IZ)V
    .locals 1

    iput-boolean p5, p0, LX/VOE;->$isExact:Z

    iput-object p2, p0, LX/VOE;->this$0:LX/8hY;

    iput-object p3, p0, LX/VOE;->$key:Ljava/lang/String;

    iput p4, p0, LX/VOE;->$sizePx:I

    iput-object p1, p0, LX/VOE;->$loadedCount:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/VOE;->$isExact:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v3, "CornerPeekProfilePic.subscribe"

    const v2, 0x19327d4a

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/VOE;->this$0:LX/8hY;

    iget-object v4, v2, LX/8hY;->A00:LX/8hV;

    iget-object v5, p0, LX/VOE;->$key:Ljava/lang/String;

    iget-object v6, v2, LX/8hY;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/8hY;->A02:Ljava/lang/String;

    iget v9, p0, LX/VOE;->$sizePx:I

    iget-object v3, p0, LX/VOE;->$loadedCount:LX/2Zw;

    const/16 v2, 0x36

    invoke-static {v3, v2}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/8hV;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x63243383

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    const/16 v0, 0xe9

    invoke-static {v3, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v3

    const v2, 0x3826bc03

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3
.end method
