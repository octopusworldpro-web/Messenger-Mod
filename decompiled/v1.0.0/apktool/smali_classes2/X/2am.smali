.class public final synthetic LX/2am;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nd;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2am;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/2am;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/2am;->A02:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/2am;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/2am;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/2am;->A02:Ljava/lang/Throwable;

    const-string v0, ": "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3X7;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
