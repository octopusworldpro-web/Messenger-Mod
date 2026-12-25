.class public final LX/hp5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZD;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fko;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(LX/fko;LX/2yF;I)V
    .locals 0

    iput-object p1, p0, LX/hp5;->A01:LX/fko;

    iput-object p2, p0, LX/hp5;->A02:LX/2yF;

    iput p3, p0, LX/hp5;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C4q()Z
    .locals 3

    iget-object v2, p0, LX/hp5;->A01:LX/fko;

    iget-object v0, p0, LX/hp5;->A02:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/grc;

    iget v0, p0, LX/hp5;->A00:I

    invoke-static {v1, v2, v0}, LX/fko;->A00(LX/grc;LX/fko;I)Z

    move-result v0

    return v0
.end method
