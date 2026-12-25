.class public final LX/DaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/CIa;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/CIa;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/DaM;->A01:LX/CIa;

    iput p3, p0, LX/DaM;->A00:I

    iput-object p2, p0, LX/DaM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/DaM;->A01:LX/CIa;

    iget-object v3, v0, LX/CIa;->A01:LX/D46;

    iget v2, p0, LX/DaM;->A00:I

    iget-object v1, p0, LX/DaM;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/CIa;->A05:Z

    invoke-virtual {v3, v2, v1, v0}, LX/D46;->A0F(ILjava/lang/String;Z)V

    return-void
.end method
