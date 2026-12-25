.class public final LX/P1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY0;


# instance fields
.field public final synthetic A00:LX/YZX;


# direct methods
.method public constructor <init>(LX/YZX;)V
    .locals 0

    iput-object p1, p0, LX/P1l;->A00:LX/YZX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1V()V
    .locals 2

    iget-object v1, p0, LX/P1l;->A00:LX/YZX;

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public F1W()V
    .locals 2

    iget-object v1, p0, LX/P1l;->A00:LX/YZX;

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    return-void
.end method
