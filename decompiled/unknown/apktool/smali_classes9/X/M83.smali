.class public final LX/M83;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdO;


# instance fields
.field public final synthetic A00:LX/MdO;


# direct methods
.method public constructor <init>(LX/MdO;)V
    .locals 0

    iput-object p1, p0, LX/M83;->A00:LX/MdO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/M83;->A00:LX/MdO;

    invoke-interface {v0, p1}, LX/MdO;->onResult(Ljava/lang/Object;)V

    return-void
.end method
