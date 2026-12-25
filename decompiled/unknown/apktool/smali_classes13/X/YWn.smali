.class public final synthetic LX/YWn;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/YWn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YWn;

    invoke-direct {v0}, LX/YWn;-><init>()V

    sput-object v0, LX/YWn;->A00:LX/YWn;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/WoP;

    const-string v4, "showKidGameNotAvailableDialog(Landroid/content/Context;)V"

    const/4 v1, 0x1

    const-string v3, "showKidGameNotAvailableDialog"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0x7f14567f

    invoke-static {p1}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f14567e

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v1, v2}, LX/VmQ;->A04(I)V

    sget-object v0, LX/Xgc;->A00:LX/Xgc;

    invoke-virtual {v1, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
