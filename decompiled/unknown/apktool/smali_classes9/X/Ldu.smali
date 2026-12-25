.class public final LX/Ldu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1wN;

.field public final A01:LX/Vlz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iput-object v0, p0, LX/Ldu;->A01:LX/Vlz;

    new-instance v0, LX/1wN;

    invoke-direct {v0}, LX/1wN;-><init>()V

    iput-object v0, p0, LX/Ldu;->A00:LX/1wN;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/user/model/User;Z)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Ldu;->A01:LX/Vlz;

    if-eqz p2, :cond_0

    const v0, 0x7f1430be

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const v1, 0x7f1430c0

    invoke-static {p1}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f1430bf

    goto :goto_0
.end method
