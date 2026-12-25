.class public final LX/AJP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationLogger$3"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/2Ni;

.field public final synthetic A02:LX/AJO;

.field public final synthetic A03:LX/1fm;

.field public final synthetic A04:LX/4bT;

.field public final synthetic A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2Ni;LX/AJO;LX/1fm;LX/4bT;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p6, p0, LX/AJP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/AJP;->A04:LX/4bT;

    iput-object p1, p0, LX/AJP;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/AJP;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/AJP;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/AJP;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/AJP;->A09:Ljava/util/Map;

    iput-object p3, p0, LX/AJP;->A02:LX/AJO;

    iput-object p2, p0, LX/AJP;->A01:LX/2Ni;

    iput-object p4, p0, LX/AJP;->A03:LX/1fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, LX/AJP;->A03:LX/1fm;

    iget-object v5, p0, LX/AJP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/AJP;->A04:LX/4bT;

    iget-object v1, p0, LX/AJP;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/AJP;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/AJP;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/AJP;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/AJP;->A09:Ljava/util/Map;

    iget-object v3, p0, LX/AJP;->A02:LX/AJO;

    iget-object v2, p0, LX/AJP;->A01:LX/2Ni;

    const/4 v10, 0x1

    invoke-virtual/range {v0 .. v10}, LX/1fm;->A0B(Landroid/content/Context;LX/2Ni;LX/AJO;LX/4bT;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
