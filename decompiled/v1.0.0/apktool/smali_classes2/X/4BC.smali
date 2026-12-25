.class public final LX/4BC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $isSender:Z

.field public final synthetic this$0:LX/2jm;


# direct methods
.method public constructor <init>(LX/2jm;Z)V
    .locals 1

    iput-boolean p2, p0, LX/4BC;->$isSender:Z

    iput-object p1, p0, LX/4BC;->this$0:LX/2jm;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/3W6;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v5, p0, LX/4BC;->$isSender:Z

    const v2, 0x7f144e28

    if-eqz v5, :cond_0

    const v2, 0x7f1453f4

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const v3, 0x7f1201c6

    if-eqz v5, :cond_1

    const v3, 0x7f1201e7

    :cond_1
    :goto_0
    iget-object v1, p0, LX/4BC;->this$0:LX/2jm;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget-object v0, v1, LX/2jm;->A04:Landroid/app/Application;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, v2}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/4BC;->this$0:LX/2jm;

    iget-object v0, v0, LX/2jm;->A04:Landroid/app/Application;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/4XX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/4XX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/4XX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const v3, 0x7f1201c3

    if-eqz v5, :cond_1

    const v3, 0x7f1201e4

    goto :goto_0

    :cond_3
    const v3, 0x7f1201c4

    if-eqz v5, :cond_1

    const v3, 0x7f1201e5

    goto :goto_0

    :cond_4
    const v3, 0x7f1201c5

    if-eqz v5, :cond_1

    const v3, 0x7f1201e6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
