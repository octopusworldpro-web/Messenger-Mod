.class public final LX/eWz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKW;


# instance fields
.field public final synthetic A00:LX/e91;


# direct methods
.method public constructor <init>(LX/e91;)V
    .locals 0

    iput-object p1, p0, LX/eWz;->A00:LX/e91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRd()V
    .locals 3

    iget-object v2, p0, LX/eWz;->A00:LX/e91;

    iget-object v1, v2, LX/e91;->A0B:LX/dyU;

    const-string v0, "media_picker_paging_shortcut"

    invoke-static {v1, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    iget-object v2, v2, LX/e91;->A0C:LX/e7g;

    sget-object v1, LX/90x;->A04:LX/90x;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/e7g;->A08(LX/90x;Z)V

    return-void
.end method
