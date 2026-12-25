.class public final LX/Utn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:LX/VlT;

.field public final synthetic A01:LX/9qH;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/VlT;LX/9qH;Z)V
    .locals 0

    iput-object p2, p0, LX/Utn;->A01:LX/9qH;

    iput-object p1, p0, LX/Utn;->A00:LX/VlT;

    iput-boolean p3, p0, LX/Utn;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Utn;->A01:LX/9qH;

    iget-object v2, p0, LX/Utn;->A00:LX/VlT;

    iget-object v1, v3, LX/9qH;->A02:LX/8qF;

    iget-boolean v0, p0, LX/Utn;->A02:Z

    invoke-static {p1, v2, v1, v3, v0}, LX/9qH;->A06(Landroid/view/View;LX/VlT;LX/8qF;LX/9qH;Z)LX/8qF;

    return-void
.end method
