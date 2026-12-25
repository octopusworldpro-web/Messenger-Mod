.class public final LX/SH3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectAvatarImageFragment$handleErrorState$1"


# instance fields
.field public final synthetic A00:LX/VmQ;

.field public final synthetic A01:LX/Q64;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/VmQ;LX/Q64;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SH3;->A00:LX/VmQ;

    iput-object p3, p0, LX/SH3;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/SH3;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/SH3;->A01:LX/Q64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SH3;->A00:LX/VmQ;

    iget-object v0, p0, LX/SH3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/SH3;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A03()V

    iget-object v0, p0, LX/SH3;->A01:LX/Q64;

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14055d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/RYK;->A00:LX/RYK;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method
