.class public final LX/Fav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/EA2;


# direct methods
.method public constructor <init>(LX/EA2;I)V
    .locals 0

    iput p2, p0, LX/Fav;->A00:I

    iput-object p1, p0, LX/Fav;->A01:LX/EA2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    iget v2, p0, LX/Fav;->A00:I

    iget-object v1, p0, LX/Fav;->A01:LX/EA2;

    iget v0, v1, LX/EA2;->A0A:I

    if-ne v2, v0, :cond_0

    const-string v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/EA2;->A03:Z

    :cond_0
    return-void
.end method
