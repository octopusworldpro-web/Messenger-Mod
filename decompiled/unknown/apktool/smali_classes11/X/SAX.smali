.class public final synthetic LX/SAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallFollowUpDataSource$onQueryActiveChanged$1"


# instance fields
.field public final synthetic A00:LX/RpC;


# direct methods
.method public constructor <init>(LX/RpC;)V
    .locals 0

    iput-object p1, p0, LX/SAX;->A00:LX/RpC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SAX;->A00:LX/RpC;

    iget-object v0, v1, LX/RpC;->A04:LX/Qt7;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/RpC;->A09(LX/RpC;)V

    invoke-static {v0, v1}, LX/RpC;->A05(LX/Qt7;LX/RpC;)V

    :cond_0
    return-void
.end method
