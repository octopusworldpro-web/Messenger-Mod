.class public final LX/3pd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DC;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/3pd;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/SYj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3pd;->A00:Landroid/net/Uri;

    invoke-interface {p1, v0}, LX/SYj;->Afw(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method
