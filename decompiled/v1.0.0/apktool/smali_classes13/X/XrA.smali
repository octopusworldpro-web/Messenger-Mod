.class public final LX/XrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcP;


# instance fields
.field public final synthetic A00:LX/WdA;


# direct methods
.method public constructor <init>(LX/WdA;)V
    .locals 0

    iput-object p1, p0, LX/XrA;->A00:LX/WdA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRA()V
    .locals 2

    iget-object v1, p0, LX/XrA;->A00:LX/WdA;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-boolean v0, v1, LX/WdA;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/WdA;->A0J:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/WdA;->A0L(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
