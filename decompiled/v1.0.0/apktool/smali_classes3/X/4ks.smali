.class public final synthetic LX/4ks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ck;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ks;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final Agp(LX/1TO;)LX/4MC;
    .locals 6

    iget-object v1, p0, LX/4ks;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/1TO;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/1TO;->A01:LX/1TM;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    new-instance v0, LX/1TS;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/1TS;-><init>(Landroid/content/Context;LX/1TM;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
