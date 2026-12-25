.class public final LX/DdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ci;


# instance fields
.field public final synthetic A00:LX/Bwp;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Bwp;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/DdS;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/DdS;->A00:LX/Bwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/DdS;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DdS;->A00:LX/Bwp;

    iget-object v0, v1, LX/Bwp;->A0D:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/Bwp;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Bwp;->A00(LX/Bwp;)V

    :cond_0
    return-void
.end method
