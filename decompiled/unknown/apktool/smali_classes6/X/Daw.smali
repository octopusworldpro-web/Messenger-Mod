.class public final LX/Daw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:LX/DtH;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/DtH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Daw;->A00:LX/DtH;

    iput-object p2, p0, LX/Daw;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Daw;->A00:LX/DtH;

    const/16 v1, 0x33

    iget-object v0, p0, LX/Daw;->A01:Ljava/lang/String;

    invoke-interface {v2, p1, v0, v1}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method
