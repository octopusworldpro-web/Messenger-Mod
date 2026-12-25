.class public final LX/Rm3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV4;


# instance fields
.field public final synthetic A00:LX/QYn;


# direct methods
.method public constructor <init>(LX/QYn;)V
    .locals 0

    iput-object p1, p0, LX/Rm3;->A00:LX/QYn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euu(Ljava/lang/Integer;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/Rm3;->A00:LX/QYn;

    iget v1, v2, LX/QYn;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/QYn;->A00:I

    :cond_0
    iget-object v0, p0, LX/Rm3;->A00:LX/QYn;

    invoke-virtual {v0}, LX/QYn;->A1z()V

    invoke-virtual {v0}, LX/C0S;->A1x()V

    return-void
.end method
