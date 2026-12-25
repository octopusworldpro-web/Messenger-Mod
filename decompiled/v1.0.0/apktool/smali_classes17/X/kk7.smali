.class public final LX/kk7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZG;


# instance fields
.field public final synthetic A00:LX/E6s;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/kk7;->A00:LX/E6s;

    iput-object p2, p0, LX/kk7;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(LX/Tum;)V
    .locals 3

    iget-object v2, p0, LX/kk7;->A00:LX/E6s;

    iget-object v1, p0, LX/kk7;->A01:Ljava/lang/String;

    new-instance v0, LX/krd;

    invoke-direct {v0, p1, v2, v1}, LX/krd;-><init>(LX/Tum;LX/E6s;Ljava/lang/String;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
