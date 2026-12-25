.class public final LX/QWM;
.super LX/Qpi;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/Pup;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RDZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/RDZ;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/QWM;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/RDZ;->A01:LX/Pup;

    iput-object v0, p0, LX/QWM;->A01:LX/Pup;

    iget-object v0, p1, LX/RDZ;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/QWM;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/RDZ;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/QWM;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/QWM;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/QWM;->A01:LX/Pup;

    iput-object v0, p0, LX/QWM;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/QWM;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method
