.class public final LX/MSu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockUserBottomSheetPresenter$showSuccessToast$1"


# instance fields
.field public final synthetic A00:LX/Lth;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Lth;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MSu;->A00:LX/Lth;

    iput-object p2, p0, LX/MSu;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MSu;->A00:LX/Lth;

    iget-object v0, v0, LX/Lth;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    iget-object v1, p0, LX/MSu;->A01:Ljava/lang/String;

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    return-void
.end method
