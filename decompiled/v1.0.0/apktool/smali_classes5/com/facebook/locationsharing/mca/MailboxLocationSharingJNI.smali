.class public Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "mailboxlocationsharingjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native dispatchCqlODDJJJJJO(IDDJJJJJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlODDJJO(IDDJJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOJJJJJOO(IJJJJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchCqlOJOZ(IJLjava/lang/Object;Z)Ljava/lang/Object;
.end method

.method public static final native dispatchDasmODDJJJJO(IDDJJJJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchDasmODDJJO(IDDJJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchDasmODDOO(IDDLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native dispatchDasmOJOOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static final native getHeaderFields()Ljava/util/List;
.end method
