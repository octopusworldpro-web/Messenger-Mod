.class public final LX/Jc1;
.super Ljava/util/HashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "LX/Zvp;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$fields:Ljava/util/Set;

.field public final synthetic val$fieldsParamType:LX/Zvp;


# direct methods
.method public constructor <init>(LX/Zvp;Ljava/util/Set;)V
    .locals 2

    iput-object p1, p0, LX/Jc1;->val$fieldsParamType:LX/Zvp;

    iput-object p2, p0, LX/Jc1;->val$fields:Ljava/util/Set;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
