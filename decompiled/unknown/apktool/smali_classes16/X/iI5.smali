.class public final LX/iI5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationMessagesManageMenuController$routeManageMenuByTosStatus$2"


# instance fields
.field public final synthetic A00:LX/hP5;

.field public final synthetic A01:LX/7q2;

.field public final synthetic A02:LX/6xv;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hP5;LX/7q2;LX/6xv;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/iI5;->A02:LX/6xv;

    iput-object p4, p0, LX/iI5;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/iI5;->A01:LX/7q2;

    iput-object p1, p0, LX/iI5;->A00:LX/hP5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iI5;->A02:LX/6xv;

    iget-object v2, p0, LX/iI5;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/iI5;->A01:LX/7q2;

    iget-object v0, p0, LX/iI5;->A00:LX/hP5;

    invoke-static {v0, v1, v3, v2}, LX/6xv;->A00(LX/hP5;LX/7q2;LX/6xv;Ljava/lang/String;)Z

    return-void
.end method
