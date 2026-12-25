.class public final LX/YLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DropdownMenuEndIconDelegate$1$1"


# instance fields
.field public final synthetic A00:Landroid/widget/AutoCompleteTextView;

.field public final synthetic A01:LX/WgM;


# direct methods
.method public constructor <init>(Landroid/widget/AutoCompleteTextView;LX/WgM;)V
    .locals 0

    iput-object p2, p0, LX/YLz;->A01:LX/WgM;

    iput-object p1, p0, LX/YLz;->A00:Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/YLz;->A00:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v1

    iget-object v0, p0, LX/YLz;->A01:LX/WgM;

    iget-object v0, v0, LX/WgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wge;

    invoke-static {v0, v1}, LX/Wge;->A02(LX/Wge;Z)V

    iput-boolean v1, v0, LX/Wge;->A0B:Z

    return-void
.end method
