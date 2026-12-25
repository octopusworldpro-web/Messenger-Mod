.class public final LX/SCW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactPickerListItem$setUpCheckBoxAccessibility$1"


# instance fields
.field public final synthetic A00:LX/QfL;

.field public final synthetic A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/QfL;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/SCW;->A00:LX/QfL;

    iput-object p2, p0, LX/SCW;->A01:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SCW;->A00:LX/QfL;

    iget-object v0, p0, LX/SCW;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
