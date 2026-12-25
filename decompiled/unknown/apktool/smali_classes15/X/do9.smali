.class public final LX/do9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e9n;


# direct methods
.method public constructor <init>(LX/e9n;)V
    .locals 0

    iput-object p1, p0, LX/do9;->A00:LX/e9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/do9;->A00:LX/e9n;

    iget-object v0, v1, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/e9n;->A0y()Z

    iget-object v0, v0, LX/dt9;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    :cond_0
    return-void
.end method
