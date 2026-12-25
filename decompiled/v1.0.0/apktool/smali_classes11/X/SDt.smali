.class public final LX/SDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallFollowUpDataSource$onNullStateLoadFinished$1"


# instance fields
.field public final synthetic A00:LX/RpC;

.field public final synthetic A01:LX/RKs;


# direct methods
.method public constructor <init>(LX/RpC;LX/RKs;)V
    .locals 0

    iput-object p1, p0, LX/SDt;->A00:LX/RpC;

    iput-object p2, p0, LX/SDt;->A01:LX/RKs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SDt;->A00:LX/RpC;

    iget-object v2, v3, LX/RpC;->A01:LX/Qt7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Qt7;->A03:LX/RKs;

    iget-object v0, p0, LX/SDt;->A01:LX/RKs;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/RpC;->A06(LX/Qt7;LX/RpC;)V

    :cond_0
    return-void
.end method
