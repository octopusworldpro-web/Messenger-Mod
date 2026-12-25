.class public final synthetic LX/5em;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigUpdateOverridesTableCallback;


# instance fields
.field public final synthetic A00:LX/2yW;


# direct methods
.method public synthetic constructor <init>(LX/2yW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5em;->A00:LX/2yW;

    return-void
.end method


# virtual methods
.method public final onOverridesFileUpdated()V
    .locals 2

    iget-object v1, p0, LX/5em;->A00:LX/2yW;

    invoke-static {v1}, LX/2yW;->A05(LX/2yW;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/2yl;->A01(Ljava/io/File;)LX/2yl;

    move-result-object v0

    invoke-virtual {v0}, LX/2yl;->A03()V

    invoke-static {v1}, LX/2yW;->A09(LX/2yW;)V

    return-void
.end method
