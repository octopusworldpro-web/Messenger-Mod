.class public final LX/fFd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hasSpanToRemove:LX/20w;

.field public final synthetic $rewindIndexRange:LX/1IL;

.field public final synthetic $rewindToIndex:I

.field public final synthetic $spanEnd:LX/2MW;

.field public final synthetic $spanStart:LX/2MW;

.field public final synthetic this$0:LX/9E7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9E7;LX/20w;LX/2MW;LX/2MW;LX/1IL;I)V
    .locals 1

    iput-object p2, p0, LX/fFd;->this$0:LX/9E7;

    iput-object p1, p0, LX/fFd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/fFd;->$rewindIndexRange:LX/1IL;

    iput-object p4, p0, LX/fFd;->$spanStart:LX/2MW;

    iput-object p5, p0, LX/fFd;->$spanEnd:LX/2MW;

    iput-object p3, p0, LX/fFd;->$hasSpanToRemove:LX/20w;

    iput p7, p0, LX/fFd;->$rewindToIndex:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/3EC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fFd;->$rewindIndexRange:LX/1IL;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102d9003e1ad2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, LX/3EC;->A00:I

    iget v1, v3, LX/3EC;->A01:I

    iget v4, p1, LX/3EC;->A01:I

    if-gt v0, v4, :cond_2

    if-gt v4, v1, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/fFd;->$spanStart:LX/2MW;

    iget v1, v2, LX/2MW;->element:I

    iget v0, p1, LX/3EC;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/2MW;->element:I

    iget-object v1, p0, LX/fFd;->$spanEnd:LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/2MW;->element:I

    iget-object v0, p0, LX/fFd;->$hasSpanToRemove:LX/20w;

    iput-boolean v3, v0, LX/20w;->element:Z

    :cond_0
    iget v0, p0, LX/fFd;->$rewindToIndex:I

    if-gt v4, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, p1, LX/3EC;->A00:I

    if-gt v0, v1, :cond_3

    if-gt v1, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget v4, p1, LX/3EC;->A01:I

    iget v0, v3, LX/3EC;->A00:I

    invoke-static {v4, v0}, LX/8Or;->A1R(II)Z

    move-result v0

    goto :goto_1
.end method
