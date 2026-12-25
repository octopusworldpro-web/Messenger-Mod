.class public final LX/Zyz;
.super Ljava/lang/IllegalStateException;
.source ""


# instance fields
.field public final field:LX/ZuI;

.field public final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ZuI;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/ZuI;->reason:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, ": "

    invoke-static {v1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/Zyz;->field:LX/ZuI;

    iput-object p2, p0, LX/Zyz;->value:Ljava/lang/String;

    return-void
.end method
