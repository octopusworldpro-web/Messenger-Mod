.class public final LX/M6B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4ThreadViewTitleBarProfileImage$onMontageProfileClicked$zeroDialogListener$1"


# instance fields
.field public final synthetic A00:LX/78D;


# direct methods
.method public constructor <init>(LX/78D;)V
    .locals 0

    iput-object p1, p0, LX/M6B;->A00:LX/78D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/M6B;->A00:LX/78D;

    iget-object v2, v0, LX/78D;->A09:LX/Me2;

    iget-object v0, v0, LX/78D;->A07:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-interface {v2, v0, v1}, LX/Me2;->FNp(J)V

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
