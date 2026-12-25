.class public final LX/42H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigChangeRegistryBase$onConfigChanged$1"


# instance fields
.field public final synthetic A00:LX/30S;

.field public final synthetic A01:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/30S;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/42H;->A00:LX/30S;

    iput-object p2, p0, LX/42H;->A01:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/42H;->A00:LX/30S;

    iget-object v0, p0, LX/42H;->A01:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/30S;->A01([Ljava/lang/String;)V

    return-void
.end method
