.class public final synthetic LX/fAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:LX/A8D;

.field public final synthetic A01:LX/9qg;

.field public final synthetic A02:LX/9qi;


# direct methods
.method public synthetic constructor <init>(LX/A8D;LX/9qg;LX/9qi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fAj;->A00:LX/A8D;

    iput-object p3, p0, LX/fAj;->A02:LX/9qi;

    iput-object p2, p0, LX/fAj;->A01:LX/9qg;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 3

    iget-object v0, p0, LX/fAj;->A00:LX/A8D;

    iget-object v2, p0, LX/fAj;->A02:LX/9qi;

    iget-object v1, p0, LX/fAj;->A01:LX/9qg;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-ne v0, v2, :cond_0

    iget-object v0, v2, LX/9qi;->A0A:LX/9qg;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/9qg;->A02:LX/9qg;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
