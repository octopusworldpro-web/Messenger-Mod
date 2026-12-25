.class public final LX/1TR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ck;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Agp(LX/1TO;)LX/4MC;
    .locals 6

    iget-object v1, p1, LX/1TO;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/1TO;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/1TO;->A01:LX/1TM;

    const/4 v4, 0x0

    new-instance v0, LX/1TS;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/1TS;-><init>(Landroid/content/Context;LX/1TM;Ljava/lang/String;ZZ)V

    return-object v0
.end method
