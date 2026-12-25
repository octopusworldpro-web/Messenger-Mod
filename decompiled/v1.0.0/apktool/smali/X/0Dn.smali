.class public final LX/0Dn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/0sY;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0sY;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Dn;->A00:LX/0sY;

    .line 1
    .line 2
    iput-object p2, p0, LX/0Dn;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Dn;->A00:LX/0sY;

    .line 1
    .line 2
    iget-object v1, p0, LX/0Dn;->A01:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v0, LX/0Do;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, LX/0Do;-><init>(LX/0sY;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1, v0}, LX/0sY;->A00(LX/0sY;Ljava/lang/String;LX/0cF;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
