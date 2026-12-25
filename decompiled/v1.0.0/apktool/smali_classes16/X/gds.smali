.class public abstract LX/gds;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final errorMessage:Ljava/lang/CharSequence;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p2}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/gds;->type:Ljava/lang/String;

    iput-object p2, p0, LX/gds;->errorMessage:Ljava/lang/CharSequence;

    return-void
.end method

.method public static A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;
    .locals 1

    new-instance v0, LX/Yve;

    invoke-direct {v0, p0, p1}, LX/Yve;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/foZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/foZ;

    iget-object v0, v0, LX/foZ;->type:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/gds;->type:Ljava/lang/String;

    return-object v0
.end method
