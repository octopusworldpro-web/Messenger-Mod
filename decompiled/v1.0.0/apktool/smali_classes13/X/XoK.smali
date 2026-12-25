.class public final LX/XoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cm;


# instance fields
.field public final synthetic A00:LX/WJm;


# direct methods
.method public constructor <init>(LX/WJm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XoK;->A00:LX/WJm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXz()V
    .locals 2

    iget-object v1, p0, LX/XoK;->A00:LX/WJm;

    iget-object v0, v1, LX/WJm;->A01:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    invoke-static {v1}, LX/WJm;->A02(LX/WJm;)V

    return-void
.end method
